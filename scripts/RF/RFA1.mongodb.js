db = db.getSiblingDB("ISIS2304F21202620");


// Parametros de la consulta 
const ID_CONDUCTOR = 75;
const DESDE = new Date("2026-08-01T00:00:00Z"); // null = sin limite inferior
const HASTA = new Date("2026-11-01T00:00:00Z"); // null = sin limite superior

// Crea el filtro del conductor y del rango de fechas.
// Si soloVigentes es true, deja por fuera las resenas eliminadas.
function crearFiltro(soloVigentes) {
  const filtro = { id_conductor: ID_CONDUCTOR };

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

print("=== RFA1: Tablero del conductor " + ID_CONDUCTOR + " ===");

// Paso 1: total de resenas recibidas (incluye eliminadas)
const totalRecibidas = db.resenas.countDocuments(crearFiltro(false));

// Paso 2: resumen de las resenas vigentes
const resumen = db.resenas.aggregate([
  { $match: crearFiltro(true) },
  {
    $group: {
      _id: null,
      promedio: { $avg: "$calificacion" },
      total: { $sum: 1 },
      respondidas: { $sum: { $cond: [{ $ne: ["$respuesta", null] }, 1, 0] } }
    }
  }
]).toArray();

let vigentes = 0;
let promedio = null;
let porcentajeRespondidas = null;
if (resumen.length > 0) {
  vigentes = resumen[0].total;
  promedio = Math.round(resumen[0].promedio * 100) / 100;
  porcentajeRespondidas = Math.round(resumen[0].respondidas / vigentes * 1000) / 10;
}

// Paso 3: evolucion mes a mes del promedio
const evolucion = db.resenas.aggregate([
  { $match: crearFiltro(true) },
  {
    $group: {
      _id: { $dateToString: { format: "%Y-%m", date: "$fecha_creacion" } },
      calificacion_promedio: { $avg: "$calificacion" },
      total_resenas: { $sum: 1 }
    }
  },
  {
    $project: {
      _id: 0,
      mes: "$_id",
      calificacion_promedio: { $round: ["$calificacion_promedio", 2] },
      total_resenas: 1
    }
  },
  { $sort: { mes: 1 } }
]).toArray();

// Paso 4: armar el tablero
const tablero = {
  id_conductor: ID_CONDUCTOR,
  total_recibidas: totalRecibidas,
  resenas_vigentes: vigentes,
  resenas_eliminadas: totalRecibidas - vigentes,
  calificacion_promedio: promedio,
  porcentaje_respondidas: porcentajeRespondidas,
  evolucion: evolucion
};
printjson(tablero);