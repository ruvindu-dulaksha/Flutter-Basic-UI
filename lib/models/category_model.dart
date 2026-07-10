import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;
  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];
    categories.add(
      CategoryModel(
        name: 'Salad',
        iconPath: 'asset/icons/plate.svg',
        boxColor: Color(0xff92A3FD),
      ),
    );
    categories.add(
      CategoryModel(
        name: 'Cake',
        iconPath: 'asset/icons/pancakes.svg',
        boxColor: Color(0xffc58BF2),
      ),
    );
    categories.add(
      CategoryModel(
        name: 'Pie',
        iconPath: 'asset/icons/pie.svg',
        boxColor: Color(0xff92A3FD),
      ),
    );

    categories.add(
      CategoryModel(
        name: 'Smoothie',
        iconPath: 'asset/icons/orange-snacks.svg',
        boxColor: Color(0xffC58BF2),
      ),
    );

    return categories;
  }
}
