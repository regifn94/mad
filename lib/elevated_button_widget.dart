import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ElevatedButtonWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Elevated Button Widget")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            print('Elevated Button Pressed!');
          },
          child: Text('Press Me'),
        ),
      ),
    );
  }
}
