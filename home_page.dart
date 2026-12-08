import 'package:flutter/material.dart';
class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home')),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (_, i) => ListTile(title: Text('Item $i')),
      ),
    );
  }
}
