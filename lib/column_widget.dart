import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Column Widget")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 100,
              height: 100,
              color: Colors.red,
              child: Center(child: Text('Red')),
            ),
            SizedBox(height: 20),
            Container(
              width: 100,
              height: 100,
              color: Colors.green,
              child: Center(child: Text('Green')),
            ),
            SizedBox(height: 20),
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
