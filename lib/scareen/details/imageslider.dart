import 'package:flutter/material.dart';

class MyImageslider extends StatelessWidget {
  final Function(int) onchange;
  final String image;
  const MyImageslider({super.key, required this.onchange, required this.image});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 250,
      child: PageView.builder(
        onPageChanged: onchange,
        itemBuilder: (context, index) {
          return Image.asset(image);
        },
      ),
    );
  }
}
