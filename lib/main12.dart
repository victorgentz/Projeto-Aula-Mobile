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
      body: Center(
        child: GestureDetector(
          onTap: () {
            const snackBar = SnackBar(
              content: Text('Clicou!'),
            );
            ScaffoldMessenger.of(context).showSnackBar(snackBar);
          },
          child: const Text(
            'Clique em mim!',
            style: TextStyle(fontSize: 30.0),
          ),
        ),
      ),
    );
  }
}