db = db.getSiblingDB("ISIS2304F21202620");
 
 
// Parametros de la consulta 
const DESDE = new Date("2026-08-01T00:00:00Z");
const HASTA = new Date("2026-11-01T00:00:00Z");
const ZONA = null; // ejemplo: "Santa Fe". Con null se usan todas las zonas
 
// Filtro: periodo y resenas no eliminadas
const filtro = {
  estado: { $ne: "eliminada" },
  fecha_creacion: { $gte: DESDE, $lt: HASTA }
};
if (ZONA !== null) {
  filtro.zona_origen = ZONA;
}
 
print("=== RFC1: Top 10 conductores por calificacion promedio ===");
const rfc1 = db.resenas.aggregate([
  // 1. Dejar solo las resenas del periodo (y zona) que no estan eliminadas
  { $match: filtro },
  // 2. Agrupar por conductor: promedio, total y lista de viajes distintos
  {
    $group: {
      _id: { id_conductor: "$id_conductor", nombre_conductor: "$nombre_conductor" },
      calificacion_promedio: { $avg: "$calificacion" },
      total_resenas: { $sum: 1 },
      viajes: { $addToSet: "$id_viaje" }
    }
  },
  // 3. Dar forma a la salida
  {
    $project: {
      _id: 0,
      id_conductor: "$_id.id_conductor",
      nombre_conductor: "$_id.nombre_conductor",
      calificacion_promedio: { $round: ["$calificacion_promedio", 2] },
      total_resenas: 1,
      viajes_completados: { $size: "$viajes" }
    }
  },
  // 4. Mejor promedio primero; si empatan, mas resenas; luego por nombre
  { $sort: { calificacion_promedio: -1, total_resenas: -1, nombre_conductor: 1 } },
  // 5. Solo los 10 primeros
  { $limit: 10 }
]).toArray();
printjson(rfc1);
 