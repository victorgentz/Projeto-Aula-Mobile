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
      body: const Center(
        child: Text(
          "Bem-vindo!",
          style: TextStyle(fontSize: 30.0),
        ),
      ),
    );
  }
}