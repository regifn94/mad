import 'package:flutter/material.dart';

class SizedBoxWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("SizedBox Widget Demo")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(color: Colors.green, child: Text("Above SizedBox")),
            SizedBox(height: 20),
            Container(color: Colors.blue, child: Text("Below SizedBox")),
            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(color: Colors.orange, child: Text("Left")),
                SizedBox(width: 50),
                Container(color: Colors.purple, child: Text("Right")),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
