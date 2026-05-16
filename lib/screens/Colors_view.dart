import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Item_widget.dart';

class ColorsPage extends StatelessWidget {
  List<Item_Model> colors = [
    Item_Model(
      Englishname: "Black",
      JabName: "Burakku",
      image: "assets/images/colors/color_black.png",
      audio: "sounds/colors/black.wav",
    ),
    Item_Model(
      Englishname: "Brown",
      JabName: "Chairo",
      image: "assets/images/colors/color_brown.png",
      audio: "sounds/colors/brown.wav",
    ),
    Item_Model(
      Englishname: "Dusty yellow",
      JabName: "Kusunda kiiro",
      image: "assets/images/colors/color_dusty_yellow.png",
      audio: "sounds/colors/dusty yellow.wav",
    ),
    Item_Model(
      Englishname: "Gray",
      JabName: "Gurē",
      image: "assets/images/colors/color_gray.png",
      audio: "sounds/colors/gray.wav",
    ),
    Item_Model(
      Englishname: "Green",
      JabName: "Midori",
      image: "assets/images/colors/color_green.png",
      audio: "sounds/colors/green.wav",
    ),
    Item_Model(
      Englishname: "White",
      JabName: "Shiro",
      image: "assets/images/colors/color_white.png",
      audio: "sounds/colors/white.wav",
    ),
    Item_Model(
      Englishname: "Red",
      JabName: "Aka",
      image: "assets/images/colors/color_red.png",
      audio: "sounds/colors/red.wav",
    ),
    Item_Model(
      Englishname: "Yellow",
      JabName: "Kiiro",
      image: "assets/images/colors/yellow.png",
      audio: "sounds/colors/yellow.wav",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Colors",
          style: TextStyle(fontSize: 25, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return Item(itemmodel: colors[index], color: Colors.purple);
        },
      ),
    );
  }
}
