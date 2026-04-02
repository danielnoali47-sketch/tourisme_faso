import '../models/tourism_model.dart';

class TourismData {
  static List<Attraction> getAttractions() {
    return [
      Attraction(
        id: '1',
        name: 'Monument Thomas Sankara',
        description:
            'Monument dédié au capitaine Thomas Sankara, héros de la Révolution burkinabè (1983-1987). Symbole de l\'esprit de changement et de patriotisme. Ce lieu emblématique rend hommage à l\'un des plus grands leaders de l\'Afrique.',
        location: 'Ouagadougou, Burkina Faso (GPS : 12.3657° N, 1.5333° W)',
        imageName: 'thomas.jpg',
        hours: 'Ouvert toute la journée',
        tips: 'Visiter le matin pour profiter de la lumière et éviter la foule',
        latitude: 12.3657,
        longitude: -1.5333,
      ),
      Attraction(
        id: '2',
        name: 'Cascades de Banfora',
        description:
            'Chutes d\'eau spectaculaires entourées de roches et végétation luxuriante. Idéal pour la baignade et la photographie. Un véritable paradis naturel où l\'on peut se rafraîchir et admirer la beauté de la nature burkinabè.',
        location: 'Banfora, Région des Cascades (GPS : 10.6333° N, 4.7667° W)',
        imageName: 'cascade.jpg',
        hours: 'Ouvert toute la journée',
        tips: 'Prévoir chaussures confortables et vêtements pour se baigner',
        latitude: 10.6333,
        longitude: -4.7667,
      ),
      Attraction(
        id: '3',
        name: 'Parc Bangré-Weogo',
        description:
            'Parc naturel au cœur de Ouagadougou. Offre des sentiers de promenade et une immersion dans la nature urbaine avec faune et flore locales. Un havre de paix pour se ressourcer en pleine ville.',
        location: 'Ouagadougou, Burkina Faso (GPS : 12.3750° N, 1.5216° W)',
        imageName: 'parc.jpg',
        hours: '6h00 - 18h00',
        tips: 'Parfait pour la randonnée et le jogging matinal',
        latitude: 12.3750,
        longitude: -1.5216,
      ),
      Attraction(
        id: '4',
        name: 'Vieille Mosquée de Bobo-Dioulasso',
        description:
            'Exemple de l\'architecture traditionnelle en banco. Datant du XIXe siècle, elle illustre la culture et le savoir-faire des artisans locaux. Un joyau architectural qui témoigne du riche patrimoine religieux du Burkina Faso.',
        location: 'Bobo-Dioulasso, Burkina Faso (GPS : 11.1763° N, 4.2976° W)',
        imageName: 'mosque.jpg',
        hours: 'Ouverte toute la journée',
        tips: 'Respecter les lieux de culte, visiter en silence et photographier avec discrétion',
        latitude: 11.1763,
        longitude: -4.2976,
      ),
    ];
  }

  static List<Restaurant> getRestaurants() {
    return [
      Restaurant(
        id: '1',
        name: 'Restaurant La Teranga',
        cuisineType: 'Cuisine locale et africaine',
        description:
            'Découvrez les saveurs authentiques du Burkina Faso dans un cadre chaleureux. La Teranga vous propose des plats traditionnels préparés avec amour et savoir-faire.',
        location: 'Ouagadougou, Burkina Faso (GPS : 12.3700° N, 1.5350° W)',
        imageName: 'teranga.jpg',
        hours: '10h00 - 22h00',
        tips: 'Idéal pour goûter les plats traditionnels burkinabè, réserver le soir',
        latitude: 12.3700,
        longitude: -1.5350,
      ),
      Restaurant(
        id: '2',
        name: 'Restaurant Le Jardin',
        cuisineType: 'Fusion africaine et internationale',
        description:
            'Un cadre verdoyant et relaxant pour une expérience culinaire unique. Le Jardin marie les saveurs africaines aux influences internationales.',
        location: 'Ouagadougou, Burkina Faso (GPS : 12.3667° N, 1.5333° W)',
        imageName: 'jardin.jpg',
        hours: '11h00 - 23h00',
        tips: 'Parfait pour un dîner en famille ou entre amis',
        latitude: 12.3667,
        longitude: -1.5333,
      ),
      Restaurant(
        id: '3',
        name: 'Restaurant La Palmeraie',
        cuisineType: 'Française et traditionnelle',
        description:
          'Un restaurant gastronomique où la cuisine française rencontre les traditions culinaires locales. Une expérience raffinée dans un cadre élégant.',
        location: 'Bobo-Dioulasso, Burkina Faso  (GPS : 11.1760° N, 4.2930° W)  ',
        imageName: 'palmeraie.jpg',
        hours: '12h00 - 22h00',
        tips: 'Idéal pour un repas gastronomique avec des plats locaux revisités',
        latitude: 11.1760,
        longitude: -4.2930,
      ),
    ];
  }

  static List<Accommodation> getAccommodations() {
    return [
      Accommodation(
        id: '1',
        name: 'Hôtel Laïco Ouaga',
        type: 'Hôtel 4 étoiles',
        description:
          'Un hôtel de luxe au cœur de Ouagadougou offrant un confort exceptionnel et des services de qualité. Idéal pour un séjour professionnel ou touristique.',
        location: 'Ouagadougou, Burkina Faso (GPS : 12.3700° N, 1.5350° W) ',
        imageName: 'laico.jpg',
        price: 'à partir de 50 000 FCFA / nuit',
        tips: 'Réserver à l\'avance, idéal pour un séjour confortable et central',
        latitude: 12.3700,
        longitude: -1.5350,
      ),
      Accommodation(
        id: '2',
        name: 'Hôtel Bobo Palace',
        type: 'Hôtel 3 étoiles',
        description:
          'Un hôtel accueillant au cœur de Bobo-Dioulasso, parfait pour découvrir la ville et ses environs. Confort moderne et hospitalité légendaire.',
        location: 'Bobo-Dioulasso, Burkina Faso (GPS : 11.1750° N, 4.2960° W) ',
        imageName: 'laplace.jpg',
        price: 'à partir de 35 000 FCFA / nuit',
        tips: 'Vérifier les chambres avec balcon, idéal pour un séjour touristique',
        latitude: 11.1750,
        longitude: -4.2960,
      ),
      Accommodation(
        id: '3',
        name: 'Lodge du Lac',
        type: 'Lodge écologique',
        description:
          'Un lodge écologique au bord du lac de Tengrela. Idéal pour les amoureux de la nature et ceux qui cherchent le calme et la sérénité.',
        location: 'Tengrela, Burkina Faso (GPS : 10.6350° N, 4.7700° W)',
        imageName: 'lac.jpg',
        price: 'à partir de 40 000 FCFA / nuit',
        tips: 'Idéal pour se rapprocher de la nature, séjour calme et paisible',
        latitude: 10.6350,
        longitude: -4.7700,
      ),
    ];
  }
}