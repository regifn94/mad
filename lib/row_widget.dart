import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class RowWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Row Widget")),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 100,
              height: 100,
              color: Colors.red,
              child: Center(child: Text('Red')),
            ),
            SizedBox(width: 20),
            Container(
              width: 100,
              height: 100,
              color: Colors.green,
              child: Center(child: Text('Green')),
            ),
            SizedBox(width: 20),
            Container(
              width: 100,
              height: 100,
              color: Colors.blue,
              child: Center(child: Text('Blue')),
            ),
          ],
        ),
      ),
    );
  }
}
