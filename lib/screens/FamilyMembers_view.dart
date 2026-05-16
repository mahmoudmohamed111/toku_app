import 'package:flutter/material.dart';
import 'package:language_learn/Models/Item_Model.dart';
import 'package:language_learn/widgets/Item_widget.dart';

class FamilymembersPage extends StatelessWidget {
  List<Item_Model> FamilyMemebers = [
    Item_Model(
      Englishname: "Father",
      JabName: "Chichioya",
      image: "assets/images/family_members/family_father.png",
      audio: "sounds/family_members/father.wav",
    ),
    Item_Model(
      Englishname: "Mother",
      JabName: "Hahaoya",
      image: "assets/images/family_members/family_mother.png",
      audio: "sounds/family_members/mother.wav",
    ),
    Item_Model(
      Englishname: "Grand father",
      JabName: "Ojīsan",
      image: "assets/images/family_members/family_grandfather.png",
      audio: "sounds/family_members/grand father.wav",
    ),
    Item_Model(
      Englishname: "Grand mother",
      JabName: "Sobo",
      image: "assets/images/family_members/family_grandmother.png",
      audio: "sounds/family_members/grand mother.wav",
    ),
    Item_Model(
      Englishname: "son",
      JabName: "Musuko",
      image: "assets/images/family_members/family_son.png",
      audio: "sounds/family_members/son.wav",
    ),
    Item_Model(
      Englishname: "daughter",
      JabName: "Musume",
      image: "assets/images/family_members/family_daughter.png",
      audio: "sounds/family_members/daughter.wav",
    ),
    Item_Model(
      Englishname: "older brother",
      JabName: "Nīsan",
      image: "assets/images/family_members/family_older_brother.png",
      audio: "sounds/family_members/older bother.wav",
    ),
    Item_Model(
      Englishname: "older sister",
      JabName: "Ani",
      image: "assets/images/family_members/family_older_sister.png",
      audio: "sounds/family_members/older sister.wav",
    ),
    Item_Model(
      Englishname: "Younger brother",
      JabName: "Otōto",
      image: "assets/images/family_members/family_younger_brother.png",
      audio: "sounds/family_members/younger brohter.wav",
    ),
    Item_Model(
      Englishname: "Younger sister",
      JabName: "Imōto",
      image: "assets/images/family_members/family_younger_sister.png",
      audio: "sounds/family_members/younger sister.wav",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Family Members",
          style: TextStyle(fontSize: 25, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: FamilyMemebers.length,
        itemBuilder: (context, index) {
          return Item(itemmodel: FamilyMemebers[index], color: Colors.green);
        },
      ),
    );
  }
}
