import 'package:flutter/material.dart';
import 'package:tune/components/item.dart';
import 'package:tune/models/Itemmodel.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});
  List<Itemmodel> items = [
    Itemmodel(color: Colors.red, sound: "sounds/note1.wav"),
    Itemmodel(color: Colors.green, sound: "sounds/note2.wav"),
    Itemmodel(color: Colors.yellow, sound: "sounds/note3.wav"),
    Itemmodel(color: Colors.purple, sound: "sounds/note4.wav"),
    Itemmodel(color: Colors.blue, sound: "sounds/note5.wav"),
    Itemmodel(color: Colors.pink, sound: "sounds/note6.wav"),
    Itemmodel(color: Colors.grey, sound: "sounds/note7.wav"),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        backgroundColor: Color(0xff2D282E),
        title: Center(
          child: Text(
            "Flutter Tune",
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
        ),
      ),
      body: Column(
        children: items.map((i) => ContainerItem(itemmodel: i)).toList(),
      ),
    );
  }
}
