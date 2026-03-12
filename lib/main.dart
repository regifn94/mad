import 'package:flutter/material.dart';
import 'package:mobile_application_development/flutter_styling/align_widget.dart';
import 'package:mobile_application_development/flutter_styling/center_widget.dart';
import 'package:mobile_application_development/flutter_styling/container_widget.dart';
import 'package:mobile_application_development/flutter_styling/expanded_widget.dart';
import 'package:mobile_application_development/flutter_styling/grid_view_count_widget.dart';
import 'package:mobile_application_development/flutter_styling/grid_view_extend_widget.dart';
import 'package:mobile_application_development/flutter_styling/list_view_builder_widget.dart';
import 'package:mobile_application_development/flutter_styling/list_view_custom_widget.dart';
import 'package:mobile_application_development/flutter_styling/list_view_separated_widget.dart';
import 'package:mobile_application_development/flutter_styling/list_view_widget.dart';
import 'package:mobile_application_development/flutter_styling/padding_widget.dart';
import 'package:mobile_application_development/flutter_styling/sized_box_widget.dart';
import 'package:mobile_application_development/flutter_styling/stack_widget.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: GridViewExtendWidget(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class RowCrossAxisDemo extends StatelessWidget {
  Widget box(Color color, double height, String text) {
    return Container(
      width: 80,
      height: height,
      color: color,
      child: Center(
        child: Text(text, style: TextStyle(color: Colors.white)),
      ),
    );
  }

  Widget exampleRow(String title, CrossAxisAlignment alignment) {
    return Column(
      children: [
        Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
        SizedBox(height: 10),
        Container(
          height: 120,
          color: Colors.black12,
          child: Row(
            crossAxisAlignment: alignment,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              box(Colors.red, 100, "1"),
              SizedBox(width: 10),
              box(Colors.green, 60, "2"),
              SizedBox(width: 10),
              box(Colors.blue, 80, "3"),
            ],
          ),
        ),
        SizedBox(height: 30),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Row CrossAxisAlignment Demo")),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            exampleRow("CrossAxisAlignment.start", CrossAxisAlignment.start),

            exampleRow("CrossAxisAlignment.center", CrossAxisAlignment.center),

            exampleRow("CrossAxisAlignment.end", CrossAxisAlignment.end),
          ],
        ),
      ),
    );
  }
}
