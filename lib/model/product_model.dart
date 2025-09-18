import 'package:flutter/material.dart';

class Product {
  final String title;
  final String description;
  final String image;
  final String review;
  final String seller;
  final double price;
  final List<Color> colors;
  final String category;
  final double rate;
  int quantity;
  Product({
    required this.title,
    required this.description,
    required this.image,
    required this.review,
    required this.seller,
    required this.price,
    required this.colors,
    required this.category,
    required this.rate,
    required this.quantity,
  });
}

final List<Product> Products = [
  Product(
    title: 'Smart Watch',
    description:
        'Stay connected and track your fitness with this sleek smart watch. Features include heart rate monitoring, GPS, and customizable watch faces.',
    image: 'images/1.webp',
    review: '4.5 (200 reviews)',
    seller: 'TechStore',
    price: 199.99,
    colors: [Colors.black, Colors.blue, Colors.red],
    category: 'Electronics',
    rate: 4.5,
    quantity: 1,
  ),
  Product(
    title: 'Running Shoes',
    description:
        'Lightweight and comfortable running shoes designed for optimal performance. Breathable mesh upper and cushioned sole for all-day comfort.',
    image: 'images/2.webp',
    review: '4.7 (150 reviews)',
    seller: 'Sporty',
    price: 89.99,
    colors: [Colors.white, Colors.grey, Colors.green],
    category: 'Shoes',
    rate: 4.7,
    quantity: 1,
  ),
  Product(
    title: 'Leather Handbag',
    description:
        'Elegant leather handbag with multiple compartments for organization. Perfect for everyday use or special occasions.',
    image: 'images/4.webp',
    review: '4.3 (80 reviews)',
    seller: 'FashionHub',
    price: 149.99,
    colors: [Colors.brown, Colors.black, Colors.red],
    category: 'Bags',
    rate: 4.3,
    quantity: 1,
  ),
  Product(
    title: 'Casual T-Shirt',
    description:
        'Comfortable and stylish casual t-shirt made from soft cotton fabric. Available in various colors and sizes.',
    image: 'images/5.webp',
    review: '4.6 (120 reviews)',
    seller: 'ClothWorld',
    price: 19.99,
    colors: [Colors.blue, Colors.white, Colors.black],
    category: 'Clothes',
    rate: 4.6,
    quantity: 1,
  ),
];
