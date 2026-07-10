class PopularModel {
  String name;
  String iconPath;
  String level;
  String duration;
  String calories;
  bool boxIsSelected;

  PopularModel({
    required this.name,
    required this.iconPath,
    required this.level,
    required this.duration,
    required this.calories,
    required this.boxIsSelected,
  });

  static List<PopularModel> getPopularDiets() {
    List<PopularModel> popularDiets = [];

    popularDiets.add(
      PopularModel(
        name: 'Blueberry Pancake',
        iconPath: 'asset/icons/blueberry-pancake.svg',
        level: 'Medium',
        duration: '30min',
        calories: '180kCal',
        boxIsSelected: true,
      ),
    );

    popularDiets.add(
      PopularModel(
        name: 'Salmon Nigiri',
        iconPath: 'asset/icons/salmon-nigiri.svg',
        level: 'Hard',
        duration: '40min',
        calories: '300kCal',
        boxIsSelected: false,
      ),
    );
    return popularDiets;
  }
}
