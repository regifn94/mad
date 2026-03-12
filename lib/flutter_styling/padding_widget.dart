import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Padding Widget Demo")),
      body: Center(
        child: Container(
          color: Colors.red,
          child: Padding(
            padding: EdgeInsets.all(20),
            child: Container(
              color: Colors.yellow,
              child: Text("Hello, Padding!", style: TextStyle(fontSize: 18)),
            ),
          ),
        ),
      ),
    );
  }
}
