import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ContainerWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Container Widget")),
      body: Center(
        child: Container(
          width: 200,
          height: 200,
          color: Color.fromARGB(255, 0, 208, 255),
          child: Center(
            child: Text(
              'This is a Container',
              style: TextStyle(color: Colors.white, fontSize: 16),
              textAlign: TextAlign.center,
            ),
          ),
        ),
      ),
    );
  }
}
