import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(home: Example()));
}

class Example extends StatefulWidget {
  const Example({super.key});

  @override
  State<Example> createState() => _ExampleState();
}

class _ExampleState extends State<Example> {
  int value = 1;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Início"),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            IconButton(
              onPressed: () => setState(() {
                value++;
              }),
              icon: const Icon(Icons.add),
            ),
            Text(
              value.toString(),
              style: const TextStyle(fontSize: 25.0),
            ),
            IconButton(
              onPressed: () => setState(() {
                value--;
              }),
              icon: const Icon(Icons.remove),
            ),
          ],
        ),
      ),
    );
  }
}