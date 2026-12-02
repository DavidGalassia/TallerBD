db = db.getSiblingDB("ISIS2304F21202620");
 
 
// Parametros de la consulta 
const ID_CONDUCTOR = 111;
const ANIO = 2026;
 
function redondear(numero, decimales) {
  const factor = Math.pow(10, decimales);
  return Math.round(numero * factor) / factor;
}
 
const inicio = new Date(ANIO + "-01-01T00:00:00Z");
const fin = new Date((ANIO + 1) + "-01-01T00:00:00Z");
 
print("=== RFC2: Evolucion mensual del conductor " + ID_CONDUCTOR + " en " + ANIO + " ===");
 
// Paso 1: promedio y total de resenas de cada mes
const meses = db.resenas.aggregate([
  {
    $match: {
      id_conductor: ID_CONDUCTOR,
      estado: { $ne: "eliminada" },
      fecha_creacion: { $gte: inicio, $lt: fin }
    }
  },
  {
    $group: {
      _id: { $dateToString: { format: "%Y-%m", date: "$fecha_creacion" } },
      promedio: { $avg: "$calificacion" },
      total: { $sum: 1 }
    }
  },
  { $sort: { _id: 1 } }
]).toArray();
 
// Paso 2: comparar cada mes con el anterior
const resultado = [];
let anterior = null;
for (let i = 0; i < meses.length; i++) {
  const actual = redondear(meses[i].promedio, 2);
  let variacion = null;
  let tendencia = "sin referencia";
 
  if (anterior !== null) {
    variacion = redondear(actual - anterior, 2);
    if (variacion > 0) {
      tendencia = "positiva";
    } else if (variacion < 0) {
      tendencia = "negativa";
    } else {
      tendencia = "estable";
    }
  }
 
  resultado.push({
    mes: meses[i]._id,
    promedio_mensual: actual,
    total_resenas: meses[i].total,
    variacion: variacion,
    tendencia: tendencia
  });
  anterior = actual;
}
printjson(resultado);
 