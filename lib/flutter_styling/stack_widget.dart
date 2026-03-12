import 'package:flutter/material.dart';

class StackPositionedDemo extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Stack Positioned Demo")),
      body: Center(
        child: Stack(
          children: [
            Image.network("https://picsum.photos/300"),
            Positioned(
              bottom: 10,
              left: 10,
              child: Text(
                "Beautiful Image",
                style: TextStyle(color: Colors.white, fontSize: 20),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
