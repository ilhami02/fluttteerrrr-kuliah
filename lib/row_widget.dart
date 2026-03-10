import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Row Widget'),
      ),
      body: Row(
        children: [
          Text('Item A'),
          Text('Item B'),
          Text('Item C'),
          Text('Item D'),
          Text('Item E'),
        ],
      ),
    );
  }
}