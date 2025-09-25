import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(home: Example()));
}

class Example extends StatelessWidget {
  const Example({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Início"),
      ),
      body: const Column(
        children: [
          Padding(
            padding: EdgeInsets.fromLTRB(60, 30, 0, 0),
            child: Text(
              'Algum texto.',
              style: TextStyle(fontSize: 30.0),
            ),
          ),
          Text(
            'Mais texto.',
            style: TextStyle(fontSize: 30.0),
          ),
        ],
      ),
    );
  }
}
