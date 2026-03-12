import 'package:flutter/material.dart';

class GridViewExtendWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("GridView Extend Demo")),
      body: GridView.extent(
        maxCrossAxisExtent: 150,
        padding: EdgeInsets.all(10),
        mainAxisSpacing: 10,
        crossAxisSpacing: 10,
        children: List.generate(20, (index) {
          return Container(
            color: Colors.blueAccent,
            child: Center(
              child: Text(
                "Item ${index + 1}",
                style: TextStyle(color: Colors.white, fontSize: 16),
              ),
            ),
          );
        }),
      ),
    );
  }
}
