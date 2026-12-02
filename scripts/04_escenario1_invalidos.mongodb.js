db = db.getSiblingDB("ISIS2304F21202620");

// Documento valido, se usa como base y a cada prueba se le rompe un campo
function documentoBase() {
  return {
    id_viaje: 99999,
    fecha_viaje: new Date("2026-10-01T08:00:00"),
    zona_origen: "Chapinero",
    id_conductor: 111,
    nombre_conductor: "Conductor de prueba",
    universidad_conductor: "Universidad de los Andes",
    id_pasajero: 99999,
    nombre_pasajero: "Pasajero de prueba",
    calificacion: 5,
    comentario: "Excelente viaje",
    estado: "publicada",
    votos_utiles: 0,
    fecha_creacion: new Date(),
    fecha_edicion: null,
    fecha_eliminacion: null,
    respuesta: null
  };
}

const antes = db.resenas.countDocuments({});
print("Resenas antes de las pruebas: " + antes);

// ---------- RF1: inserciones invalidas ----------
print("");
print("=== RF1: inserciones invalidas ===");

function probarInsercion(nombre, doc) {
  try {
    db.resenas.insertOne(doc);
    print("ACEPTADO (error de validacion): " + nombre);
  } catch (e) {
    print("RECHAZADO (correcto): " + nombre);
  }
}

let d;

d = documentoBase(); d.calificacion = 6;
probarInsercion("calificacion 6 (fuera de 1 a 5)", d);

d = documentoBase(); d.calificacion = 0;
probarInsercion("calificacion 0 (fuera de 1 a 5)", d);

d = documentoBase(); d.calificacion = "cinco";
probarInsercion("calificacion como texto", d);

d = documentoBase(); d.comentario = "";
probarInsercion("comentario vacio", d);

d = documentoBase(); d.comentario = "x".repeat(1001);
probarInsercion("comentario de 1001 caracteres", d);

d = documentoBase(); delete d.id_pasajero;
probarInsercion("falta el campo obligatorio id_pasajero", d);

d = documentoBase(); delete d.comentario;
probarInsercion("falta el campo obligatorio comentario", d);

d = documentoBase(); d.id_viaje = 0;
probarInsercion("id_viaje menor que 1", d);

d = documentoBase(); d.id_conductor = "111";
probarInsercion("id_conductor como texto", d);

d = documentoBase(); d.zona_origen = "Medellin";
probarInsercion("zona_origen que no es una localidad de Bogota", d);

d = documentoBase(); d.estado = "borrada";
probarInsercion("estado fuera de publicada/destacada/eliminada", d);

d = documentoBase(); d.fecha_viaje = "2026-10-01";
probarInsercion("fecha_viaje como texto y no como fecha", d);

d = documentoBase(); d.votos_utiles = -1;
probarInsercion("votos_utiles negativo", d);

d = documentoBase(); d.respuesta = { texto: "Gracias" };
probarInsercion("respuesta sin el campo fecha", d);

d = documentoBase(); d.respuesta = { texto: "", fecha: new Date() };
probarInsercion("respuesta con texto vacio", d);

// ---------- RF2: modificaciones invalidas ----------
print("");
print("=== RF2: modificaciones invalidas ===");

// Se toma una resena existente para intentar danarla
const existente = db.resenas.findOne({ estado: "publicada" });
print("Resena usada: viaje " + existente.id_viaje + ", pasajero " + existente.id_pasajero);
const filtro = { id_viaje: existente.id_viaje, id_pasajero: existente.id_pasajero };

function probarModificacion(nombre, cambios) {
  try {
    const r = db.resenas.updateOne(filtro, { $set: cambios });
    print("ACEPTADO (error de validacion): " + nombre + " (modificados: " + r.modifiedCount + ")");
  } catch (e) {
    print("RECHAZADO (correcto): " + nombre);
  }
}

probarModificacion("calificacion 7", { calificacion: 7 });
probarModificacion("calificacion 0", { calificacion: 0 });
probarModificacion("calificacion como texto", { calificacion: "bueno" });
probarModificacion("comentario vacio", { comentario: "" });
probarModificacion("comentario de 1001 caracteres", { comentario: "x".repeat(1001) });
probarModificacion("comentario como numero", { comentario: 12345 });
probarModificacion("fecha_edicion como texto", { fecha_edicion: "hoy" });
probarModificacion("estado invalido", { estado: "oculta" });

// ---------- Verificacion final ----------
print("");
const despues = db.resenas.countDocuments({});
print("Resenas despues de las pruebas: " + despues);
if (antes === despues) {
  print("OK: no se inserto ningun documento invalido");
} else {
  print("ERROR: el conteo cambio, algun documento invalido fue aceptado");
}
const intacta = db.resenas.findOne(filtro);
print("Resena usada sigue igual -> calificacion: " + intacta.calificacion + ", comentario: " + intacta.comentario);
