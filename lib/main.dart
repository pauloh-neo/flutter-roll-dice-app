import 'package:flutter/material.dart';
import 'package:roll_dice_app/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 1, 24, 65),
          Color.fromARGB(255, 2, 44, 117),
        ),
      ),
    ),
  );
}
