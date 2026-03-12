import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ColumnRowWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Column and Row Widget")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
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
              ],
            ),
            SizedBox(height: 20),
            Container(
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
            SizedBox(height: 20),
            Container(
              width: 200,
              height: 200,
              color: Color.fromARGB(255, 255, 0, 149),
              child: Center(
                child: Text(
                  'This is a Container',
                  style: TextStyle(color: Colors.white, fontSize: 16),
                  textAlign: TextAlign.center,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
