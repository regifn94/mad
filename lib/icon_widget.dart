import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Icon Widget")),
      body: Center(child: Icon(Icons.thumb_up, color: Colors.red, size: 100)),
    );
  }
}


