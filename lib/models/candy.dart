import 'package:flutter/material.dart';
import 'dart:math';

class Candy {
  final Color color;

  Candy(this.color);

  static Random _random = Random();
  static List<Color> colors = [Colors.red, Colors.blue, Colors.green, Colors.yellow, Colors.orange, Colors.purple];

  Candy.random() : color = colors[_random.nextInt(colors.length)];
}
