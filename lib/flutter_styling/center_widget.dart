import 'package:flutter/material.dart';

class CenterWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Center Widget Demo")),
      body: Center(
        child: Container(
          width: 200,
          height: 100,
          color: Colors.greenAccent,
          child: Center(
            child: Text(
              "Hello, Center!",
              style: TextStyle(color: Colors.white, fontSize: 18),
            ),
          ),
        ),
      ),
    );
  }
}
