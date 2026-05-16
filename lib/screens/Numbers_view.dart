import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Item_widget.dart';

class NumbersPage extends StatelessWidget {
  List<Item_Model> NUMBERS = [
    Item_Model(
      Englishname: "one",
      JabName: "Ichi",
      image: "assets/images/numbers/number_one.png",
      audio: "sounds/numbers/number_one_sound.mp3",
    ),
    Item_Model(
      Englishname: "two",
      JabName: "Ni",
      image: "assets/images/numbers/number_two.png",
      audio: "sounds/numbers/number_two_sound.mp3",
    ),
    Item_Model(
      Englishname: "Three",
      JabName: "San",
      image: "assets/images/numbers/number_three.png",
      audio: "sounds/numbers/number_three_sound.mp3",
    ),
    Item_Model(
      Englishname: "Four",
      JabName: "Shi",
      image: "assets/images/numbers/number_four.png",
      audio: "sounds/numbers/number_four_sound.mp3",
    ),
    Item_Model(
      Englishname: "five",
      JabName: "Go",
      image: "assets/images/numbers/number_five.png",
      audio: "sounds/numbers/number_five_sound.mp3",
    ),
    Item_Model(
      Englishname: "six",
      JabName: "Roku",
      image: "assets/images/numbers/number_six.png",
      audio: "sounds/numbers/number_six_sound.mp3",
    ),
    Item_Model(
      Englishname: "seven",
      JabName: "Sebun",
      image: "assets/images/numbers/number_seven.png",
      audio: "sounds/numbers/number_seven_sound.mp3",
    ),
    Item_Model(
      Englishname: "eight",
      JabName: "Hachi",
      image: "assets/images/numbers/number_eight.png",
      audio: "sounds/numbers/number_eight_sound.mp3",
    ),
    Item_Model(
      Englishname: "nine",
      JabName: "Kyū",
      image: "assets/images/numbers/number_nine.png",
      audio: "sounds/numbers/number_nine_sound.mp3",
    ),
    Item_Model(
      Englishname: "ten",
      JabName: "ju",
      image: "assets/images/numbers/number_ten.png",
      audio: "sounds/numbers/number_ten_sound.mp3",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Numbers",
          style: TextStyle(fontSize: 25, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: NUMBERS.length,
        itemBuilder: (context, index) {
          return Item(itemmodel: NUMBERS[index], color: Colors.orange);
        },
      ),
    );
  }
}
