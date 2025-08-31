import 'package:flutter/material.dart';
import 'package:tune/screens/homePage.dart';

void main() {
  runApp(TuneApp());
}

class TuneApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}
