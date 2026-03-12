import 'package:flutter/material.dart';

class AlignWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Align Widget Demo")),
      body: Center(
        child: Container(
          width: 200,
          height: 200,
          color: Colors.blueAccent,
          child: Align(
            alignment: Alignment.center,
            child: Container(
              width: 80,
              height: 80,
              color: Colors.orangeAccent,
              child: Center(
                child: Text(
                  "Aligned Box",
                  style: TextStyle(color: Colors.white, fontSize: 14),
                  textAlign: TextAlign.center,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
