db = db.getSiblingDB("ISIS2304F21202620");
 
 
// Parametros de la consulta 
const ID_PASAJERO = 134;
const DESDE = new Date("2026-08-01T00:00:00Z"); // null = sin limite inferior
const HASTA = new Date("2026-11-01T00:00:00Z"); // null = sin limite superior
 
// Crea el filtro del pasajero y del rango de fechas.
// Si soloVigentes es true, deja por fuera las resenas eliminadas
// (solo se usa con la coleccion "resenas").
function crearFiltro(soloVigentes) {
  const filtro = { id_pasajero: ID_PASAJERO };
 
  if (soloVigentes) {
    filtro.estado = { $ne: "eliminada" };
  }
 
  if (DESDE !== null || HASTA !== null) {
    const rango = {};
    if (DESDE !== null) {
      rango.$gte = DESDE;
    }
    if (HASTA !== null) {
      rango.$lt = HASTA;
    }
    filtro.fecha_creacion = rango;
  }
  return filtro;
}
 
print("=== RFA2: Tablero del pasajero " + ID_PASAJERO + " ===");
 
// Paso 1: resenas escritas por el pasajero (incluye eliminadas)
const escritas = db.resenas.countDocuments(crearFiltro(false));
 
// Paso 2: promedio otorgado y resenas con respuesta (solo vigentes)
const otorgadas = db.resenas.aggregate([
  { $match: crearFiltro(true) },
  {
    $group: {
      _id: null,
      promedio: { $avg: "$calificacion" },
      respondidas: { $sum: { $cond: [{ $ne: ["$respuesta", null] }, 1, 0] } }
    }
  }
]).toArray();
 
let promedioOtorgado = null;
let conRespuesta = 0;
if (otorgadas.length > 0) {
  promedioOtorgado = Math.round(otorgadas[0].promedio * 100) / 100;
  conRespuesta = otorgadas[0].respondidas;
}
 
// Paso 3: calificaciones que el pasajero recibio de los conductores
const recibidas = db.calificaciones.aggregate([
  { $match: crearFiltro(false) },
  {
    $group: {
      _id: null,
      promedio: { $avg: "$calificacion" },
      total: { $sum: 1 }
    }
  }
]).toArray();
 
let promedioRecibido = null;
let totalRecibidas = 0;
if (recibidas.length > 0) {
  promedioRecibido = Math.round(recibidas[0].promedio * 100) / 100;
  totalRecibidas = recibidas[0].total;
}
 
// Paso 4: armar el tablero
const tablero = {
  id_pasajero: ID_PASAJERO,
  resenas_escritas: escritas,
  promedio_otorgado: promedioOtorgado,
  resenas_con_respuesta: conRespuesta,
  calificaciones_recibidas: totalRecibidas,
  promedio_recibido: promedioRecibido
};
printjson(tablero);
 