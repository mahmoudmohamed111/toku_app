import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  final Color color;
  final String text;
  final Function()? ontap;

  const Category({required this.color, required this.text, this.ontap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: ontap,
      child: Container(
        padding: EdgeInsets.only(left: 10),
        alignment: Alignment.centerLeft,
        width: double.infinity,
        height: 75,
        color: color,
        child: Text(
          text,
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.w400,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
