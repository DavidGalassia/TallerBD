use('ISIS2304F21202620');
db.getCollectionInfos({ name: "resenas" })[0]
  .options.validator.$jsonSchema.properties.zona_origen.enum;