import 'package:flutter/material.dart';
import 'package:tune/models/Itemmodel.dart';
import 'package:audioplayers/audioplayers.dart';

class ContainerItem extends StatelessWidget {
  const ContainerItem({required this.itemmodel, super.key});

  final Itemmodel itemmodel;
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          final player = AudioPlayer();
          player.play(AssetSource(itemmodel.sound));
        },
        child: Container(color: itemmodel.color),
      ),
    );
  }
}
