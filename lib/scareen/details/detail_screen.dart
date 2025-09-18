import 'package:flutter/material.dart';
import 'package:hindi_ecommerce/model/product_model.dart';
import 'package:hindi_ecommerce/scareen/constants.dart';
import 'package:hindi_ecommerce/scareen/details/detail_app_bar.dart';
import 'package:hindi_ecommerce/scareen/details/imageslider.dart';

class DetailScreen extends StatefulWidget {
  final Product product;
  const DetailScreen({super.key, required this.product});

  @override
  State<DetailScreen> createState() => _DetailScreenState();
}

class _DetailScreenState extends State<DetailScreen> {
  int cuurrentimage = 0;
  int currentSlide = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: kcontentcolor,
      body: SafeArea(
        child: Column(
          children: [
            DetailAppBar(),
            MyImageslider(
              onchange: (index) {
                setState(() {
                  cuurrentimage = index;
                });
              },
              image: widget.product.image,
            ),
            SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: List.generate(
                5,
                (index) => AnimatedContainer(
                  duration: Duration(microseconds: 30),
                  width: cuurrentimage == index ? 15 : 8,
                  height: 8,
                  margin: EdgeInsets.only(right: 3),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: cuurrentimage == index
                        ? Colors.black
                        : Colors.transparent,
                    border: Border.all(color: Colors.black),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
