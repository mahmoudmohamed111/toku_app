import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Item_info_widget.dart';

class Item extends StatelessWidget {
  final Item_Model itemmodel;
  Color color;
  Item({required this.itemmodel, required this.color});
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: color,
        border: Border.symmetric(
          horizontal: BorderSide(width: 1, color: Colors.black),
        ),
      ),
      height: 85,
      child: Row(
        children: [
          Container(color: Colors.white, child: Image.asset(itemmodel.image!)),
          Expanded(child: Item_info(itemmodel: itemmodel)),
        ],
      ),
    );
  }
}
