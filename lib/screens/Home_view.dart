import 'package:flutter/material.dart';
import 'package:language_learn/screens/Colors_view.dart';
import 'package:language_learn/screens/FamilyMembers_view.dart';
import 'package:language_learn/screens/Numbers_view.dart';
import 'package:language_learn/screens/Pharses_view.dart';
import 'package:language_learn/widgets/Category_widget.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // هنا هنرجع ال scaffolld
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          "Toku",
          style: TextStyle(fontSize: 25, color: Colors.white),
        ),
      ),
      body: Column(
        children: [
          Category(
            text: "Numbers",
            color: Colors.orange,
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return NumbersPage();
                  },
                ),
              );
            },
          ),
          Category(
            text: "Family members",
            color: Colors.green,
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return FamilymembersPage();
                  },
                ),
              );
            },
          ),
          Category(
            text: "Colors",
            color: Colors.purple,
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return ColorsPage();
                  },
                ),
              );
            },
          ),
          Category(
            text: "Pharses",
            color: Colors.lightBlueAccent,
            ontap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return PharsesPage();
                  },
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
