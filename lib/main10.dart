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
      body: Padding(
        padding: const EdgeInsets.only(top: 10, left: 10),
        child: Column(
          children: [
            ElevatedButton(
              onPressed: () {
                // Faz algo
                print("Salvei!");
              },
              child: const Text('Salvar'),
            ),
          ],
        ),
      ),
    );
  }
}