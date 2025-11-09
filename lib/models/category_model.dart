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

    categories.addAll([
      CategoryModel(
        name: 'Breakfast',
        iconPath: 'assets/icons/breakfast-svgrepo-com.svg',
        boxColor: Colors.orange.shade100,
      ),
      CategoryModel(
        name: 'Lunch',
        iconPath: 'assets/icons/lunch-svgrepo-com.svg',
        boxColor: Colors.blue.shade100,
      ),
      CategoryModel(
        name: 'Dinner',
        iconPath: 'assets/icons/dinner-svgrepo-com.svg',
        boxColor: Colors.purple.shade100,
      ),
      CategoryModel(
        name: 'Snacks',
        iconPath: 'assets/icons/snacks-popcorn-svgrepo-com.svg',
        boxColor: Colors.green.shade100,
      ),
    ]);
    return categories; 
  }
}