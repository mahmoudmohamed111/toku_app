import 'package:flutter/material.dart';
import 'package:language_learn/screens/Home_view.dart';

main() {
  runApp(Language_Learn());
}

class Language_Learn extends StatelessWidget {
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Homepage());
  }
}
