class Plant {
  final int? id;
  final String nameRu;
  final String? nameLatin;
  final String? nameKomi;
  final String description;
  final String properties;
  final String contraindications;
  final String? collectionInfo;
  final String source;

  Plant({
    this.id,
    required this.nameRu,
    this.nameLatin,
    this.nameKomi,
    required this.description,
    required this.properties,
    required this.contraindications,
    this.collectionInfo,
    required this.source,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name_ru': nameRu,
      'name_latin': nameLatin,
      'name_komi': nameKomi,
      'description': description,
      'properties': properties,
      'contraindications': contraindications,
      'collection_info': collectionInfo,
      'source': source,
    };
  }

  factory Plant.fromMap(Map<String, dynamic> map) {
    return Plant(
      id: map['id'],
      nameRu: map['name_ru'],
      nameLatin: map['name_latin'],
      nameKomi: map['name_komi'],
      description: map['description'],
      properties: map['properties'],
      contraindications: map['contraindications'],
      collectionInfo: map['collection_info'],
      source: map['source'],
    );
  }
}
