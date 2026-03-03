import 'package:flutter/material.dart';
import '../models/candy.dart';

class CandyBoard extends StatefulWidget {
  @override
  _CandyBoardState createState() => _CandyBoardState();
}

class _CandyBoardState extends State<CandyBoard> {
  List<List<Candy>> _grid;

  @override
  void initState() {
    super.initState();
    _grid = List.generate(8, (i) => List.generate(8, (j) => Candy.random()));
  }

  @override
  Widget build(BuildContext context) {
    return GridView.builder(
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 8,
      ),
      itemCount: 64,
      itemBuilder: (context, index) {
        int x = index % 8;
        int y = index ~/ 8;
        return GestureDetector(
          onTap: () {
            // Handle candy tap
          },
          child: Container(
            margin: EdgeInsets.all(2.0),
            decoration: BoxDecoration(
              color: _grid[y][x].color,
              borderRadius: BorderRadius.circular(4.0),
            ),
          ),
        );
      },
    );
  }
}
