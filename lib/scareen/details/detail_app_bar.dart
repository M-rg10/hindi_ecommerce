import 'package:flutter/material.dart';
import 'package:hindi_ecommerce/scareen/constants.dart';

class DetailAppBar extends StatelessWidget {
  const DetailAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsetsGeometry.all(15),
      child: Row(
        children: [
          IconButton(
            style: IconButton.styleFrom(
              backgroundColor: Colors.white,
              padding: EdgeInsets.all(20),
            ),
            onPressed: () {  Navigator.pop(
          context,);
          },
            icon: Icon(Icons.arrow_back_ios),
          ),
          Spacer(),
        IconButton(
            style: IconButton.styleFrom(
                  backgroundColor: Colors.white,
              padding: EdgeInsets.all(20),
            ),
            onPressed: () {},
            icon: Icon(Icons.share_outlined),
          ),
          SizedBox(width: 10,),
          IconButton(
            style: IconButton.styleFrom(
                backgroundColor: Colors.white,
              padding: EdgeInsets.all(20),
            ),
            onPressed: () {},
            icon: Icon(Icons.favorite),
          ),
        ],

      ),
    );
  }
}
