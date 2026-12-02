import os
from datetime import datetime, timedelta, timezone
from typing import Optional

from fastapi import FastAPI, HTTPException, Query
from fastapi.middleware.cors import CORSMiddleware
from pydantic import BaseModel, Field
from pymongo import MongoClient
from pymongo.errors import DuplicateKeyError, WriteError

app = FastAPI(title="Wheels Alpes - Resenas y calificaciones")

# Permite peticiones desde cualquier cliente (APEX llama a la API desde el navegador)
app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],
    allow_methods=["*"],
    allow_headers=["*"]
)

# ==========================================
# Configuracion de la base de datos
# ==========================================
# En Render se definen las variables de entorno MONGO_URI y MONGO_DB.
# Para probar en el computador se usan los valores por defecto.
client = MongoClient(os.environ.get("MONGO_URI", "mongodb://localhost:27017"))
db = client[os.environ.get("MONGO_DB", "ISIS2304F21202620")]


# ==========================================
# Funciones auxiliares
# ==========================================

def ahora():
    """Hora actual de Colombia (UTC-5), sin zona horaria, como en la poblacion."""
    return datetime.now(timezone(timedelta(hours=-5))).replace(tzinfo=None)


def leer_fecha(texto):
    """Convierte un texto como 2026-08-01 en datetime. Si viene vacio, retorna None."""
    if texto is None or texto == "":
        return None
    try:
        return datetime.fromisoformat(texto.replace("Z", "")).replace(tzinfo=None)
    except ValueError:
        raise HTTPException(status_code=422, detail="Fecha invalida: " + texto)


def rango_fechas(desde, hasta):
    """
    Crea el filtro de fecha_creacion. Desde y hasta son opcionales y los dos
    dias se incluyen completos. Retorna None si no hay ninguna fecha.
    """
    inicio = leer_fecha(desde)
    fin = leer_fecha(hasta)
    rango = {}
    if inicio is not None:
        rango["$gte"] = inicio
    if fin is not None:
        rango["$lt"] = fin + timedelta(days=1)
    if len(rango) == 0:
        return None
    return rango


def buscar_resena(id_viaje, id_pasajero):
    """Busca una resena por viaje y pasajero. Si no existe, responde 404."""
    resena = db.resenas.find_one(
        {"id_viaje": id_viaje, "id_pasajero": id_pasajero},
        {"_id": 0}
    )
    if resena is None:
        raise HTTPException(status_code=404, detail="La resena no existe")
    return resena


def insertar(coleccion, documento):
    """Inserta un documento y convierte los errores de MongoDB en respuestas HTTP."""
    try:
        coleccion.insert_one(documento)
    except DuplicateKeyError:
        raise HTTPException(
            status_code=409,
            detail="Ya existe un registro para este viaje y este pasajero"
        )
    except WriteError:
        raise HTTPException(
            status_code=422,
            detail="El documento no cumple el esquema de validacion"
        )


def agregar_tiene_respuesta(lista):
    """Agrega a cada resena un campo booleano tiene_respuesta."""
    for resena in lista:
        resena["tiene_respuesta"] = resena.get("respuesta") is not None
    return lista


def promedio_o_none(valor):
    if valor is None:
        return None
    return round(valor, 2)


# ==========================================
# Modelos de los cuerpos de las peticiones
# ==========================================

class ResenaNueva(BaseModel):
    id_viaje: int
    fecha_viaje: datetime
    zona_origen: str
    id_conductor: int
    nombre_conductor: str
    universidad_conductor: str
    id_pasajero: int
    nombre_pasajero: str
    calificacion: int = Field(ge=1, le=5)
    comentario: str = Field(min_length=1, max_length=1000)


class ResenaEditada(BaseModel):
    calificacion: int = Field(ge=1, le=5)
    comentario: str = Field(min_length=1, max_length=1000)


class CalificacionNueva(BaseModel):
    id_viaje: int
    id_conductor: int
    nombre_conductor: str
    id_pasajero: int
    nombre_pasajero: str
    calificacion: int = Field(ge=1, le=5)
    comentario: Optional[str] = Field(default=None, max_length=300)


class RespuestaNueva(BaseModel):
    id_conductor: int
    texto: str = Field(min_length=1, max_length=1000)


class EliminacionConductor(BaseModel):
    id_conductor: int


# ==========================================
# Estado de la API
# ==========================================

@app.get("/")
def inicio():
    """Endpoint de verificacion de estado."""
    return {"estado": "API funcionando correctamente"}


# ==========================================
# Requerimientos funcionales del pasajero
# ==========================================

@app.post("/resenas", status_code=201)
def crear_resena(datos: ResenaNueva):
    """RF1 - Crea la resena de un pasajero a un conductor."""
    documento = datos.model_dump()
    documento["fecha_viaje"] = datos.fecha_viaje.replace(tzinfo=None)
    documento["estado"] = "publicada"
    documento["votos_utiles"] = 0
    documento["fecha_creacion"] = ahora()
    documento["fecha_edicion"] = None
    documento["fecha_eliminacion"] = None
    documento["respuesta"] = None
    insertar(db.resenas, documento)
    return {"mensaje": "Resena guardada"}


@app.get("/resenas/{id_viaje}/{id_pasajero}")
def get_resena(id_viaje: int, id_pasajero: int):
    """Retorna una resena (sirve para llenar el formulario de edicion)."""
    return buscar_resena(id_viaje, id_pasajero)


@app.put("/resenas/{id_viaje}/{id_pasajero}")
def editar_resena(id_viaje: int, id_pasajero: int, datos: ResenaEditada):
    """RF2 - El pasajero edita el texto y la calificacion de su resena."""
    resena = buscar_resena(id_viaje, id_pasajero)
    if resena["estado"] == "eliminada":
        raise HTTPException(status_code=409, detail="La resena esta eliminada y no se puede editar")

    db.resenas.update_one(
        {"id_viaje": id_viaje, "id_pasajero": id_pasajero},
        {"$set": {
            "calificacion": datos.calificacion,
            "comentario": datos.comentario,
            "fecha_edicion": ahora()
        }}
    )
    return {"mensaje": "Resena actualizada"}


@app.delete("/resenas/{id_viaje}/{id_pasajero}")
def eliminar_resena_pasajero(id_viaje: int, id_pasajero: int):
    """RF3 - El pasajero elimina su propia resena (sale del perfil publico)."""
    resena = buscar_resena(id_viaje, id_pasajero)
    if resena["estado"] == "eliminada":
        raise HTTPException(status_code=409, detail="La resena ya estaba eliminada")

    db.resenas.update_one(
        {"id_viaje": id_viaje, "id_pasajero": id_pasajero},
        {"$set": {"estado": "eliminada"}}
    )
    return {"mensaje": "Resena eliminada"}


@app.get("/conductores/{id_conductor}/resenas")
def resenas_publicas_conductor(
    id_conductor: int,
    orden: str = Query("fecha", pattern="^(fecha|utilidad)$"),
    pagina: int = Query(1, ge=1),
    tamano: int = Query(10, ge=1, le=50)
):
    """RF4 - Resenas visibles del perfil de un conductor, ordenadas y paginadas."""
    filtro = {"id_conductor": id_conductor, "estado": {"$in": ["publicada", "destacada"]}}

    if orden == "utilidad":
        criterio = [("votos_utiles", -1), ("fecha_creacion", -1)]
    else:
        criterio = [("fecha_creacion", -1)]

    campos = {
        "_id": 0, "id_viaje": 1, "nombre_pasajero": 1, "calificacion": 1,
        "comentario": 1, "fecha_creacion": 1, "votos_utiles": 1,
        "estado": 1, "respuesta": 1
    }
    total = db.resenas.count_documents(filtro)
    resenas = list(
        db.resenas.find(filtro, campos)
        .sort(criterio)
        .skip((pagina - 1) * tamano)
        .limit(tamano)
    )
    return {"total": total, "pagina": pagina, "tamano": tamano, "resenas": resenas}


@app.get("/pasajeros/{id_pasajero}/resenas")
def historial_pasajero(id_pasajero: int):
    """RF5 - Todas las resenas escritas por el pasajero, con su estado actual."""
    campos = {
        "_id": 0, "id_viaje": 1, "nombre_conductor": 1, "calificacion": 1,
        "comentario": 1, "estado": 1, "fecha_creacion": 1,
        "fecha_edicion": 1, "respuesta": 1
    }
    resenas = list(
        db.resenas.find({"id_pasajero": id_pasajero}, campos).sort("fecha_creacion", -1)
    )
    return agregar_tiene_respuesta(resenas)


# ==========================================
# Requerimientos funcionales del conductor
# ==========================================

@app.post("/calificaciones", status_code=201)
def calificar_pasajero(datos: CalificacionNueva):
    """RF6 - El conductor califica a un pasajero de un viaje."""
    documento = datos.model_dump()
    if documento["comentario"] is None:
        del documento["comentario"]
    documento["fecha_creacion"] = ahora()
    insertar(db.calificaciones, documento)
    return {"mensaje": "Calificacion guardada"}


@app.get("/pasajeros/{id_pasajero}/calificaciones")
def calificaciones_de_pasajero(id_pasajero: int):
    """Perfil publico del pasajero: calificaciones que recibio de los conductores."""
    campos = {"_id": 0, "id_viaje": 1, "nombre_conductor": 1,
              "calificacion": 1, "comentario": 1, "fecha_creacion": 1}
    lista = list(
        db.calificaciones.find({"id_pasajero": id_pasajero}, campos).sort("fecha_creacion", -1)
    )
    promedio = None
    if len(lista) > 0:
        suma = 0
        for c in lista:
            suma = suma + c["calificacion"]
        promedio = round(suma / len(lista), 2)
    return {"total": len(lista), "promedio": promedio, "calificaciones": lista}


@app.put("/resenas/{id_viaje}/{id_pasajero}/respuesta")
def responder_resena(id_viaje: int, id_pasajero: int, datos: RespuestaNueva):
    """RF7 - El conductor agrega o edita su respuesta a una resena."""
    resena = buscar_resena(id_viaje, id_pasajero)
    if resena["id_conductor"] != datos.id_conductor:
        raise HTTPException(status_code=403, detail="La resena no es de este conductor")
    if resena["estado"] == "eliminada":
        raise HTTPException(status_code=409, detail="La resena esta eliminada")

    actual = resena.get("respuesta")
    if actual is None:
        respuesta = {"texto": datos.texto, "fecha": ahora(), "fecha_edicion": None}
    else:
        respuesta = {"texto": datos.texto, "fecha": actual["fecha"], "fecha_edicion": ahora()}

    db.resenas.update_one(
        {"id_viaje": id_viaje, "id_pasajero": id_pasajero},
        {"$set": {"respuesta": respuesta}}
    )
    return {"mensaje": "Respuesta guardada"}


@app.put("/resenas/{id_viaje}/{id_pasajero}/eliminacion-conductor")
def eliminar_resena_conductor(id_viaje: int, id_pasajero: int, datos: EliminacionConductor):
    """RF8 - El conductor elimina una resena de su perfil (queda la fecha)."""
    resena = buscar_resena(id_viaje, id_pasajero)
    if resena["id_conductor"] != datos.id_conductor:
        raise HTTPException(status_code=403, detail="La resena no es de este conductor")
    if resena["estado"] == "eliminada":
        raise HTTPException(status_code=409, detail="La resena ya estaba eliminada")

    db.resenas.update_one(
        {"id_viaje": id_viaje, "id_pasajero": id_pasajero},
        {"$set": {"estado": "eliminada", "fecha_eliminacion": ahora()}}
    )
    return {"mensaje": "Resena eliminada por el conductor"}


@app.get("/conductores/{id_conductor}/historial")
def historial_conductor(
    id_conductor: int,
    orden: str = Query("fecha", pattern="^(fecha|calificacion)$"),
    direccion: str = Query("desc", pattern="^(asc|desc)$")
):
    """RF9 - Todas las resenas recibidas por el conductor, con estado y respuesta."""
    sentido = -1 if direccion == "desc" else 1
    if orden == "calificacion":
        criterio = [("calificacion", sentido), ("fecha_creacion", -1)]
    else:
        criterio = [("fecha_creacion", sentido)]

    campos = {
        "_id": 0, "id_viaje": 1, "id_pasajero": 1, "nombre_pasajero": 1,
        "calificacion": 1, "comentario": 1, "estado": 1, "fecha_creacion": 1,
        "fecha_eliminacion": 1, "respuesta": 1
    }
    resenas = list(db.resenas.find({"id_conductor": id_conductor}, campos).sort(criterio))
    return agregar_tiene_respuesta(resenas)


# ==========================================
# Requerimientos funcionales de consulta
# ==========================================

@app.get("/consultas/top-conductores")
def rfc1_top_conductores(
    desde: Optional[str] = None,
    hasta: Optional[str] = None,
    zona: Optional[str] = None
):
    """RFC1 - Top 10 conductores por calificacion promedio en un periodo."""
    filtro = {"estado": {"$ne": "eliminada"}}
    rango = rango_fechas(desde, hasta)
    if rango is not None:
        filtro["fecha_creacion"] = rango
    if zona:
        filtro["zona_origen"] = zona

    resultado = db.resenas.aggregate([
        {"$match": filtro},
        {"$group": {
            "_id": {"id_conductor": "$id_conductor", "nombre_conductor": "$nombre_conductor"},
            "calificacion_promedio": {"$avg": "$calificacion"},
            "total_resenas": {"$sum": 1},
            "viajes": {"$addToSet": "$id_viaje"}
        }},
        {"$project": {
            "_id": 0,
            "id_conductor": "$_id.id_conductor",
            "nombre_conductor": "$_id.nombre_conductor",
            "calificacion_promedio": 1,
            "total_resenas": 1,
            "viajes_completados": {"$size": "$viajes"}
        }},
        {"$sort": {"calificacion_promedio": -1, "total_resenas": -1, "nombre_conductor": 1}},
        {"$limit": 10}
    ])

    lista = list(resultado)
    for fila in lista:
        fila["calificacion_promedio"] = round(fila["calificacion_promedio"], 2)
    return lista


@app.get("/consultas/conductores/{id_conductor}/evolucion")
def rfc2_evolucion(id_conductor: int, anio: int = 2026):
    """RFC2 - Calificacion promedio mes a mes de un conductor en un ano."""
    inicio = datetime(anio, 1, 1)
    fin = datetime(anio + 1, 1, 1)

    meses = list(db.resenas.aggregate([
        {"$match": {
            "id_conductor": id_conductor,
            "estado": {"$ne": "eliminada"},
            "fecha_creacion": {"$gte": inicio, "$lt": fin}
        }},
        {"$group": {
            "_id": {"$dateToString": {"format": "%Y-%m", "date": "$fecha_creacion"}},
            "promedio": {"$avg": "$calificacion"},
            "total": {"$sum": 1}
        }},
        {"$sort": {"_id": 1}}
    ]))

    resultado = []
    anterior = None
    for mes in meses:
        actual = round(mes["promedio"], 2)
        variacion = None
        tendencia = "sin referencia"
        if anterior is not None:
            variacion = round(actual - anterior, 2)
            if variacion > 0:
                tendencia = "positiva"
            elif variacion < 0:
                tendencia = "negativa"
            else:
                tendencia = "estable"
        resultado.append({
            "mes": mes["_id"],
            "promedio_mensual": actual,
            "total_resenas": mes["total"],
            "variacion": variacion,
            "tendencia": tendencia
        })
        anterior = actual
    return resultado


@app.get("/consultas/universidades/comparativo")
def rfc3_comparativo(universidad: str):
    """RFC3 - Conductores de una universidad frente al promedio de sus zonas."""
    # Paso 1: promedio de cada zona con todas las resenas vigentes
    zonas = db.resenas.aggregate([
        {"$match": {"estado": {"$ne": "eliminada"}}},
        {"$group": {"_id": "$zona_origen", "promedio": {"$avg": "$calificacion"}}}
    ])
    promedio_zona = {}
    for z in zonas:
        promedio_zona[z["_id"]] = z["promedio"]

    # Paso 2: resenas de la universidad por conductor y zona
    grupos = db.resenas.aggregate([
        {"$match": {"estado": {"$ne": "eliminada"}, "universidad_conductor": universidad}},
        {"$group": {
            "_id": {
                "id_conductor": "$id_conductor",
                "nombre_conductor": "$nombre_conductor",
                "zona": "$zona_origen"
            },
            "total": {"$sum": 1},
            "suma": {"$sum": "$calificacion"},
            "respondidas": {"$sum": {"$cond": [{"$ne": ["$respuesta", None]}, 1, 0]}}
        }}
    ])

    # Paso 3: juntar los grupos de cada conductor
    conductores = {}
    for g in grupos:
        id_c = g["_id"]["id_conductor"]
        if id_c not in conductores:
            conductores[id_c] = {
                "id_conductor": id_c,
                "nombre_conductor": g["_id"]["nombre_conductor"],
                "total": 0, "suma": 0, "respondidas": 0, "suma_zonal": 0
            }
        c = conductores[id_c]
        c["total"] = c["total"] + g["total"]
        c["suma"] = c["suma"] + g["suma"]
        c["respondidas"] = c["respondidas"] + g["respondidas"]
        c["suma_zonal"] = c["suma_zonal"] + g["total"] * promedio_zona[g["_id"]["zona"]]

    # Paso 4: indicadores de cada conductor
    lista = []
    for c in conductores.values():
        promedio = round(c["suma"] / c["total"], 2)
        zonal = round(c["suma_zonal"] / c["total"], 2)
        lista.append({
            "id_conductor": c["id_conductor"],
            "nombre_conductor": c["nombre_conductor"],
            "calificacion_promedio": promedio,
            "total_resenas": c["total"],
            "porcentaje_con_respuesta": round(c["respondidas"] / c["total"] * 100, 1),
            "promedio_zonal": zonal,
            "por_debajo_promedio_zonal": promedio < zonal
        })

    # Paso 5: orden por promedio, total de resenas y nombre
    lista.sort(key=lambda x: (-x["calificacion_promedio"], -x["total_resenas"], x["nombre_conductor"]))
    return lista


# ==========================================
# Requerimientos de analitica
# ==========================================

@app.get("/analitica/conductores/{id_conductor}")
def rfa1_tablero_conductor(
    id_conductor: int,
    desde: Optional[str] = None,
    hasta: Optional[str] = None
):
    """RFA1 - Tablero de reputacion de un conductor."""
    filtro = {"id_conductor": id_conductor}
    rango = rango_fechas(desde, hasta)
    if rango is not None:
        filtro["fecha_creacion"] = rango

    filtro_vigentes = dict(filtro)
    filtro_vigentes["estado"] = {"$ne": "eliminada"}

    total_recibidas = db.resenas.count_documents(filtro)

    resumen = list(db.resenas.aggregate([
        {"$match": filtro_vigentes},
        {"$group": {
            "_id": None,
            "promedio": {"$avg": "$calificacion"},
            "total": {"$sum": 1},
            "respondidas": {"$sum": {"$cond": [{"$ne": ["$respuesta", None]}, 1, 0]}}
        }}
    ]))

    vigentes = 0
    promedio = None
    porcentaje = None
    if len(resumen) > 0 and resumen[0]["total"] > 0:
        vigentes = resumen[0]["total"]
        promedio = round(resumen[0]["promedio"], 2)
        porcentaje = round(resumen[0]["respondidas"] / vigentes * 100, 1)

    evolucion = list(db.resenas.aggregate([
        {"$match": filtro_vigentes},
        {"$group": {
            "_id": {"$dateToString": {"format": "%Y-%m", "date": "$fecha_creacion"}},
            "calificacion_promedio": {"$avg": "$calificacion"},
            "total_resenas": {"$sum": 1}
        }},
        {"$project": {
            "_id": 0,
            "mes": "$_id",
            "calificacion_promedio": 1,
            "total_resenas": 1
        }},
        {"$sort": {"mes": 1}}
    ]))
    for fila in evolucion:
        fila["calificacion_promedio"] = round(fila["calificacion_promedio"], 2)

    return {
        "id_conductor": id_conductor,
        "total_recibidas": total_recibidas,
        "resenas_vigentes": vigentes,
        "resenas_eliminadas": total_recibidas - vigentes,
        "calificacion_promedio": promedio,
        "porcentaje_respondidas": porcentaje,
        "evolucion": evolucion
    }


@app.get("/analitica/pasajeros/{id_pasajero}")
def rfa2_tablero_pasajero(
    id_pasajero: int,
    desde: Optional[str] = None,
    hasta: Optional[str] = None
):
    """RFA2 - Tablero de reputacion de un pasajero."""
    filtro = {"id_pasajero": id_pasajero}
    rango = rango_fechas(desde, hasta)
    if rango is not None:
        filtro["fecha_creacion"] = rango

    filtro_vigentes = dict(filtro)
    filtro_vigentes["estado"] = {"$ne": "eliminada"}

    escritas = db.resenas.count_documents(filtro)

    otorgadas = list(db.resenas.aggregate([
        {"$match": filtro_vigentes},
        {"$group": {
            "_id": None,
            "promedio": {"$avg": "$calificacion"},
            "respondidas": {"$sum": {"$cond": [{"$ne": ["$respuesta", None]}, 1, 0]}}
        }}
    ]))
    promedio_otorgado = None
    con_respuesta = 0
    if len(otorgadas) > 0 and otorgadas[0]["promedio"] is not None:
        promedio_otorgado = round(otorgadas[0]["promedio"], 2)
        con_respuesta = otorgadas[0]["respondidas"]

    recibidas = list(db.calificaciones.aggregate([
        {"$match": filtro},
        {"$group": {"_id": None, "promedio": {"$avg": "$calificacion"}, "total": {"$sum": 1}}}
    ]))
    promedio_recibido = None
    total_recibidas = 0
    if len(recibidas) > 0 and recibidas[0]["total"] > 0:
        promedio_recibido = round(recibidas[0]["promedio"], 2)
        total_recibidas = recibidas[0]["total"]

    return {
        "id_pasajero": id_pasajero,
        "resenas_escritas": escritas,
        "promedio_otorgado": promedio_otorgado,
        "resenas_con_respuesta": con_respuesta,
        "calificaciones_recibidas": total_recibidas,
        "promedio_recibido": promedio_recibido
    }
