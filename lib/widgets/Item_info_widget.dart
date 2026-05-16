import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';

class Item_info extends StatelessWidget {
  final Item_Model itemmodel;
  Item_info({required this.itemmodel});
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                itemmodel.JabName,
                style: TextStyle(
                  fontSize: 17,
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                ),
              ),
              Text(
                itemmodel.Englishname,
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ],
          ),
        ),
        Spacer(flex: 1),
        Padding(
          padding: const EdgeInsets.only(right: 10),
          child: IconButton(
            onPressed: itemmodel.Audio_Play,
            icon: Icon(Icons.play_arrow, size: 27, color: Colors.white),
          ),
        ),
      ],
    );
  }
}
