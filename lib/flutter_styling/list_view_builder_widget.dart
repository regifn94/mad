import 'package:flutter/material.dart';

class ListViewBuilderWidget extends StatelessWidget {
  final List<String> items = List.generate(100, (index) => "Item ${index + 1}");

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ListView Builder Demo")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: CircleAvatar(child: Text("${index + 1}")),
            title: Text("Item ${index + 1}"),
            subtitle: Text("Subtitle for item ${index + 1}"),
          );
        },
      ),
    );
  }
}
