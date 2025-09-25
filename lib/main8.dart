import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(home: Example()));
}

class Example extends StatelessWidget {
  const Example({super.key});

  @override
  Widget build(BuildContext context) {
    final TextEditingController _nameController = TextEditingController();

    return Scaffold(
      appBar: AppBar(
        title: const Text("Início"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8),
        child: Column(
          children: [
            TextFormField(
              controller: _nameController,
              decoration: const InputDecoration(
                labelText: 'Qual o seu nome?',
                border: OutlineInputBorder(),
                prefixIcon: Icon(Icons.person),
              ),
              onFieldSubmitted: (String value) {
                print("Nome digitado: $value");
              },
            ),
          ],
        ),
      ),
    );
  }
}