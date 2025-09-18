import 'package:flutter/material.dart';
import 'package:hindi_ecommerce/model/category.dart';
import 'package:hindi_ecommerce/model/product_model.dart';
import 'package:hindi_ecommerce/scareen/home/widget/category.dart';
import 'package:hindi_ecommerce/scareen/home/widget/home_app_bar.dart';
import 'package:hindi_ecommerce/scareen/home/widget/image_slider.dart';
import 'package:hindi_ecommerce/scareen/home/widget/product_cart.dart';
import 'package:hindi_ecommerce/scareen/home/widget/search.bar.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  int currentSlider = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 35),
              CustomAppBar(),
              SizedBox(height: 20),
              MySearchBar(),
              SizedBox(height: 20),
              ImageSlider(
                onChange: (value) {
                  setState(() {
                    currentSlider = value;
                  });
                },
                currentSlide: currentSlider,
              ),
              SizedBox(height: 20),
              Categories(),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "special for you",
                    style: TextStyle(fontSize: 25, fontWeight: FontWeight.w600),
                  ),
                  Text(
                    "See all",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                      color: Colors.black54,
                    ),
                  ),

                  // SizedBox(width: 10,)
                ],
              ),
              GridView.builder(
                physics: NeverScrollableScrollPhysics(),
                shrinkWrap: true,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  childAspectRatio: 0.78,
                  crossAxisSpacing: 20,
                  mainAxisSpacing: 20,
                ),
                itemCount: Products.length,
                itemBuilder: (context, index) {
                  return ProductCard(product: Products[index]);
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
