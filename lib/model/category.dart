import 'package:flutter/widgets.dart';

class Category {
  final String title;
  final String image;
  Category({required this.title, required this.image});
}
final List<Category> categories = [
  Category(title: 'All', image: 'images/1.webp'),
  Category(title: 'Clothes', image: 'images/2.webp'),
  Category(title: 'Shoes', image: 'images/3.webp'),
  Category(title: 'Bags', image: 'images/4.webp'),
  Category(title: 'Electronics', image: 'images/download (1).jfif'),
  Category(title: 'Watches', image: 'images/download.webp'),
];
