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
        title: const Text("Linguagens"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(8),
        children: const [
          ListTile(
            title: Text('Dart'),
            trailing: Icon(Icons.check),
          ),
          Divider(thickness: 2),
          ListTile(
            title: Text('Java'),
            trailing: Icon(Icons.check_box_outline_blank),
          ),
          Divider(thickness: 2),
          ListTile(
            title: Text('Kotlin'),
            trailing: Icon(Icons.check_box_outline_blank),
          ),
          Divider(thickness: 2),
          ListTile(
            title: Text('Python'),
            trailing: Icon(Icons.check),
          ),
        ],
      ),
    );
  }
}