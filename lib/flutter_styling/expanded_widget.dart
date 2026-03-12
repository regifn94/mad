import 'package:flutter/material.dart';

class ExpandedWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Expanded Widget Demo")),
      body: Row(
        children: [
          Expanded(
            child: Container(
              color: Colors.red,
              height: 100,
              child: Center(child: Text("Box 1")),
            ),
          ),
          Expanded(
            child: Container(
              color: Colors.blue,
              height: 100,
              child: Center(child: Text("Box 2")),
            ),
          ),
        ],
      ),
    );
  }
}
