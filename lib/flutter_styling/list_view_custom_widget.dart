import 'package:flutter/material.dart';

class ListViewCustomWidget extends StatelessWidget {
  final List<String> items = List.generate(
    100,
    (index) => "Custom Item ${index + 1}",
  );
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ListView Custom Demo")),
      body: ListView.custom(
        childrenDelegate: SliverChildBuilderDelegate((context, index) {
          return ListTile(title: Text(items[index]));
        }, childCount: items.length),
      ),
    );
  }
}
