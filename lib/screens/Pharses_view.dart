import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Pharses_Item_widget.dart';

class PharsesPage extends StatelessWidget {
  List<Item_Model> Pharse = [
    Item_Model(
      Englishname: "Are you coming",
      JabName: "Kimasu ka",
      audio: "sounds/phrases/are_you_coming.wav",
    ),
    Item_Model(
      Englishname: "don't forget to subscribe",
      JabName: "Channeru touroku shite kudasai",
      audio: "sounds/phrases/dont_forget_to_subscribe.wav",
    ),
    Item_Model(
      Englishname: "how are you feeling",
      JabName: "Go kibun wa ikagadesu ka?",
      audio: "sounds/phrases/how_are_you_feeling.wav",
    ),
    Item_Model(
      Englishname: "i love anime",
      JabName: "Watashi wa anime ga daisukidesu",
      audio: "sounds/phrases/i_love_anime.wav",
    ),
    Item_Model(
      Englishname: "i love programming",
      JabName: "Watashi wa puroguramingu ga daisukidesu",
      audio: "sounds/phrases/i_love_programming.wav",
    ),
    Item_Model(
      Englishname: "programming is easy",
      JabName: "Puroguramingu wa kantan",
      audio: "sounds/phrases/programming_is_easy.wav",
    ),
    Item_Model(
      Englishname: "what is your name",
      JabName: "Anata no namae wa nandesuka",
      audio: "sounds/phrases/what_is_your_name.wav",
    ),
    Item_Model(
      Englishname: "where are you going",
      JabName: "Doko ni iku no",
      audio: "sounds/phrases/where_are_you_going.wav",
    ),
    Item_Model(
      Englishname: "yes i'm coming",
      JabName: "Hai, ukagaimasu",
      audio: "sounds/phrases/yes_im_coming.wav",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Pharses",
          style: TextStyle(fontSize: 25, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: Pharse.length,
        itemBuilder: (context, index) {
          return Pharse_item(
            itemmodel: Pharse[index],
            color: Colors.lightBlueAccent,
          );
        },
      ),
    );
  }
}
