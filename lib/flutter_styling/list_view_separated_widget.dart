import 'package:flutter/material.dart';

class ListViewSeparatedWidget extends StatelessWidget {
  final List<String> items = List.generate(100, (index) => "Item ${index + 1}");
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ListView Separated Demo")),
      body: ListView.separated(
        itemCount: items.length,
        itemBuilder: (context, index) {
          return ListTile(title: Text(items[index]));
        },
        separatorBuilder: (context, index) {
          return Divider(color: Colors.grey);
        },
      ),
    );
  }
}
