// 01_crear_colecciones.js
// Crea las colecciones resenas y calificaciones con su esquema de validacion ($jsonSchema)


db = db.getSiblingDB("ISIS2304F21202620");

// Localidades validas (las mismas del CHECK de PARADAS en Oracle)
const LOCALIDADES = [
  "Usaquén", "Chapinero", "Santa Fe", "San Cristóbal", "Usme",
  "Tunjuelito", "Bosa", "Kennedy", "Fontibón", "Engativá",
  "Suba", "Barrios Unidos", "Teusaquillo", "Los Mártires",
  "Antonio Nariño", "Puente Aranda", "La Candelaria",
  "Rafael Uribe Uribe", "Ciudad Bolívar", "Sumapaz"
];

// Se borran si ya existen, para poder ejecutar el script varias veces
db.resenas.drop();
db.calificaciones.drop();


// Coleccion resenas: reseña de un pasajero a un conductor (RF1-RF5, RF7-RF9)
db.createCollection("resenas", {
  validator: {
    $jsonSchema: {
      bsonType: "object",
      title: "Reseña de un pasajero a un conductor",
      required: [
        "id_viaje", "fecha_viaje", "zona_origen",
        "id_conductor", "nombre_conductor", "universidad_conductor",
        "id_pasajero", "nombre_pasajero",
        "calificacion", "comentario", "estado", "votos_utiles",
        "fecha_creacion"
      ],
      properties: {
        id_viaje: { bsonType: "number", minimum: 1, description: "id del viaje en Oracle" },
        fecha_viaje: { bsonType: "date", description: "copia de VIAJES.fecha_hora_salida" },
        zona_origen: { enum: LOCALIDADES, description: "localidad de la primera parada del viaje" },
        id_conductor: { bsonType: "number", minimum: 1, description: "id del conductor en Oracle" },
        nombre_conductor: { bsonType: "string", minLength: 1 },
        universidad_conductor: { bsonType: "string", minLength: 1 },
        id_pasajero: { bsonType: "number", minimum: 1, description: "id del pasajero en Oracle" },
        nombre_pasajero: { bsonType: "string", minLength: 1 },
        calificacion: { enum: [1, 2, 3, 4, 5], description: "estrellas de 1 a 5" },
        comentario: { bsonType: "string", minLength: 1, maxLength: 1000 },
        estado: { enum: ["publicada", "destacada", "eliminada"] },
        votos_utiles: { bsonType: "number", minimum: 0 },
        fecha_creacion: { bsonType: "date" },
        fecha_edicion: { bsonType: ["date", "null"] },
        fecha_eliminacion: { bsonType: ["date", "null"], description: "solo cuando la elimina el conductor (RF8)" },
        respuesta: {
          bsonType: ["object", "null"],
          description: "respuesta del conductor, embebida (RF7)",
          required: ["texto", "fecha"],
          properties: {
            texto: { bsonType: "string", minLength: 1, maxLength: 1000 },
            fecha: { bsonType: "date" },
            fecha_edicion: { bsonType: ["date", "null"] }
          }
        }
      }
    }
  },
  validationLevel: "strict",   // valida todas las inserciones y actualizaciones
  validationAction: "error"    // rechaza el documento si no cumple
});


// Coleccion calificaciones: calificacion de un conductor a un pasajero (RF6)
db.createCollection("calificaciones", {
  validator: {
    $jsonSchema: {
      bsonType: "object",
      title: "Calificación de un conductor a un pasajero",
      required: [
        "id_viaje", "id_conductor", "nombre_conductor",
        "id_pasajero", "nombre_pasajero",
        "calificacion", "fecha_creacion"
      ],
      properties: {
        id_viaje: { bsonType: "number", minimum: 1 },
        id_conductor: { bsonType: "number", minimum: 1 },
        nombre_conductor: { bsonType: "string", minLength: 1 },
        id_pasajero: { bsonType: "number", minimum: 1 },
        nombre_pasajero: { bsonType: "string", minLength: 1 },
        calificacion: { enum: [1, 2, 3, 4, 5] },
        comentario: { bsonType: "string", maxLength: 300, description: "opcional y breve" },
        fecha_creacion: { bsonType: "date" }
      }
    }
  },
  validationLevel: "strict",
  validationAction: "error"
});

print("Colecciones creadas: " + db.getCollectionNames().join(", "));
