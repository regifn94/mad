import 'package:flutter/material.dart';

class ListViewWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ListView Demo")),
      body: ListView(
        children: [
          ListTile(leading: Icon(Icons.map), title: Text("Map")),
          ListTile(leading: Icon(Icons.photo), title: Text("Photos")),
          ListTile(leading: Icon(Icons.message), title: Text("Messages")),
        ],
      ),
    );
  }
}
