import 'package:flutter/material.dart';
import 'screens/game_screen.dart';

class CandyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Candy',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.pink),
        useMaterial3: true,
      ),
      home: GameScreen(),
    );
  }
}
