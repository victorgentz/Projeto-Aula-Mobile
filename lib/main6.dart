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
        title: const Text("Blocos Coloridos"),
      ),
      body: Center(
        child: Column(
          children: [
            const SizedBox(height: 10),
            Container(
              width: 350,
              height: 200,
              color: Colors.blue,
            ),
            const SizedBox(height: 10),
            Container(
              width: 350,
              height: 200,
              color: Colors.lightBlueAccent,
            ),
          ],
        ),
      ),
    );
  }
}
