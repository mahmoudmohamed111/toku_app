import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Item_info_widget.dart';

class Pharse_item extends StatelessWidget {
  final Item_Model itemmodel;
  Color color;
  Pharse_item({required this.itemmodel, required this.color});
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: color,
        border: Border.symmetric(
          horizontal: BorderSide(width: 1, color: Colors.black),
        ),
      ),
      height: 80,
      child: Row(
        children: [Expanded(child: Item_info(itemmodel: itemmodel))],
      ),
    );
  }
}
