// 02_crear_indices.js
// Indices de las colecciones resenas y calificaciones.

db = db.getSiblingDB("ISIS2304F21202620");

// resenas 

// RF1: un pasajero no puede reseñar dos veces el mismo viaje
db.resenas.createIndex(
  { id_viaje: 1, id_pasajero: 1 },
  { unique: true, name: "uq_resena_viaje_pasajero" }
);
// RF4 y RF9: reseñas de un conductor ordenadas por fecha (consulta más frecuente)
db.resenas.createIndex(
  { id_conductor: 1, fecha_creacion: -1 },
  { name: "ix_resena_conductor_fecha" }
);
// RF4: reseñas de un conductor ordenadas por utilidad
db.resenas.createIndex(
  { id_conductor: 1, votos_utiles: -1 },
  { name: "ix_resena_conductor_utilidad" }
);
// RF5: historial de reseñas escritas por un pasajero
db.resenas.createIndex(
  { id_pasajero: 1, fecha_creacion: -1 },
  { name: "ix_resena_pasajero_fecha" }
);

// calificaciones
// RF6: un conductor no puede calificar dos veces al mismo pasajero en el mismo viaje
db.calificaciones.createIndex(
  { id_viaje: 1, id_pasajero: 1 },
  { unique: true, name: "uq_calificacion_viaje_pasajero" }
);
// Perfil público del pasajero y RFA2: calificaciones recibidas por un pasajero
db.calificaciones.createIndex(
  { id_pasajero: 1, fecha_creacion: -1 },
  { name: "ix_calificacion_pasajero_fecha" }
);

printjson(db.resenas.getIndexes().map(i => i.name));
printjson(db.calificaciones.getIndexes().map(i => i.name));
