db = db.getSiblingDB("ISIS2304F21202620");

 
// Parametro de la consulta 
const UNIVERSIDAD = "Universidad de los Andes";
 
function redondear(numero, decimales) {
  const factor = Math.pow(10, decimales);
  return Math.round(numero * factor) / factor;
}
 
print("=== RFC3: Conductores de " + UNIVERSIDAD + " frente al promedio zonal ===");
 
// Paso 1: promedio de calificacion de cada zona (todas las universidades)
const zonas = db.resenas.aggregate([
  { $match: { estado: { $ne: "eliminada" } } },
  { $group: { _id: "$zona_origen", promedio: { $avg: "$calificacion" } } }
]).toArray();
 
const promedioZona = {};
for (let i = 0; i < zonas.length; i++) {
  promedioZona[zonas[i]._id] = zonas[i].promedio;
}
 
// Paso 2: para la universidad, total, suma de calificaciones y respondidas
// de cada conductor en cada zona
const grupos = db.resenas.aggregate([
  {
    $match: {
      estado: { $ne: "eliminada" },
      universidad_conductor: UNIVERSIDAD
    }
  },
  {
    $group: {
      _id: {
        id_conductor: "$id_conductor",
        nombre_conductor: "$nombre_conductor",
        zona: "$zona_origen"
      },
      total: { $sum: 1 },
      suma: { $sum: "$calificacion" },
      respondidas: { $sum: { $cond: [{ $ne: ["$respuesta", null] }, 1, 0] } }
    }
  }
]).toArray();
 
// Paso 3: juntar los grupos de cada conductor
const conductores = {};
for (let i = 0; i < grupos.length; i++) {
  const g = grupos[i];
  const id = g._id.id_conductor;
 
  if (conductores[id] === undefined) {
    conductores[id] = {
      id_conductor: id,
      nombre_conductor: g._id.nombre_conductor,
      total: 0,
      suma: 0,
      respondidas: 0,
      suma_zonal: 0
    };
  }
 
  conductores[id].total = conductores[id].total + g.total;
  conductores[id].suma = conductores[id].suma + g.suma;
  conductores[id].respondidas = conductores[id].respondidas + g.respondidas;
  // Cada resena del grupo aporta el promedio de su zona
  conductores[id].suma_zonal = conductores[id].suma_zonal + g.total * promedioZona[g._id.zona];
}
 
// Paso 4: calcular los indicadores de cada conductor
const lista = [];
for (const id in conductores) {
  const c = conductores[id];
  const promedio = redondear(c.suma / c.total, 2);
  const zonal = redondear(c.suma_zonal / c.total, 2);
 
  lista.push({
    id_conductor: c.id_conductor,
    nombre_conductor: c.nombre_conductor,
    calificacion_promedio: promedio,
    total_resenas: c.total,
    porcentaje_con_respuesta: redondear(c.respondidas / c.total * 100, 1),
    promedio_zonal: zonal,
    por_debajo_promedio_zonal: promedio < zonal
  });
}
 
// Paso 5: ordenar por promedio, luego por total de resenas y luego por nombre
lista.sort(function (a, b) {
  if (b.calificacion_promedio !== a.calificacion_promedio) {
    return b.calificacion_promedio - a.calificacion_promedio;
  }
  if (b.total_resenas !== a.total_resenas) {
    return b.total_resenas - a.total_resenas;
  }
  if (a.nombre_conductor < b.nombre_conductor) {
    return -1;
  }
  if (a.nombre_conductor > b.nombre_conductor) {
    return 1;
  }
  return 0;
});
printjson(lista);
 