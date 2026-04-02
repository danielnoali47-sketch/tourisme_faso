class Attraction {
  final String id;
  final String name;
  final String description;
  final String location;
  final String imageName;
  final String? hours;
  final String? tips;
  final double? latitude;
  final double? longitude;

  Attraction({
    required this.id,
    required this.name,
    required this.description,
    required this.location,
    required this.imageName,
    this.hours,
    this.tips,
    this.latitude,
    this.longitude,
  });
}

class Restaurant {
  final String id;
  final String name;
  final String cuisineType;
  final String description;
  final String location;
  final String imageName;
  final String? hours;
  final String? tips;
  final double? latitude;
  final double? longitude;

  Restaurant({
    required this.id,
    required this.name,
    required this.cuisineType,
    required this.description,
    required this.location,
    required this.imageName,
    this.hours,
    this.tips,
    this.latitude,
    this.longitude,
  });
}

class Accommodation {
  final String id;
  final String name;
  final String type;
  final String description;
  final String location;
  final String imageName;
  final String? price;
  final String? tips;
  final double? latitude;
  final double? longitude;

  Accommodation({
    required this.id,
    required this.name,
    required this.type,
    required this.description,
    required this.location,
    required this.imageName,
    this.price,
    this.tips,
    this.latitude,
    this.longitude,
  });
}