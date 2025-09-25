import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(home: Example()));
}

class Example extends StatelessWidget {
  const Example({super.key});

  @override
  Widget build(BuildContext context) {
    const String urlToImage =
        'https://picsum.photos/400/300'; 

    return Scaffold(
      appBar: AppBar(
        title: const Text("Imagens"),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 10),
        child: Column(
          children: [
            Image.network(urlToImage),
            const SizedBox(height: 10),
            Image.asset('assets/imagem.jpg'),
          ],
        ),
      ),
    );
  }
}