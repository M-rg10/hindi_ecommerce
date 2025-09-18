
import 'package:flutter/material.dart';
import 'package:hindi_ecommerce/scareen/constants.dart';

class CustomAppBar extends StatelessWidget {
  const CustomAppBar({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        IconButton(
          style: IconButton.styleFrom(backgroundColor: kcontentcolor,padding: EdgeInsets.all(20)),
          onPressed: () {},
          iconSize: 30,
          icon: Icon(Icons.notification_add),
        ),
          IconButton(
          style: IconButton.styleFrom(backgroundColor: kcontentcolor,padding: EdgeInsets.all(20)),
          onPressed: () {},
          iconSize: 30,
          icon: Icon(Icons.notifications_outlined),
        ),
      ],
    );
  }
}
