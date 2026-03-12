import 'package:flutter/material.dart';

class GridViewCountWidget extends StatelessWidget {
  List<String> items = List.generate(100, (index) => "Item ${index + 1}");
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("GridView Count Demo")),
      body: GridView.count(
        crossAxisCount: 3,
        mainAxisSpacing: 10,
        crossAxisSpacing: 10,
        children: List.generate(items.length, (index) {
          return Container(
            margin: EdgeInsets.all(8),
            color: Colors.blueAccent,
            child: Center(
              child: Text(
                "Item ${index + 1}",
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          );
        }),
      ),
    );
  }
}
