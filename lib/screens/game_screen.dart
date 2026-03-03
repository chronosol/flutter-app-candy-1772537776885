import 'package:flutter/material.dart';
import '../widgets/candy_board.dart';

class GameScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Candy Crush'),
      ),
      body: CandyBoard(),
    );
  }
}
