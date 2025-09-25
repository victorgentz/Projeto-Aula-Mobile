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
        title: const Text("Imagem com Estilo"),
      ),
      body: Center(
        child: Container(
          height: 300,
          margin: const EdgeInsets.symmetric(horizontal: 8.0),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            image: const DecorationImage(
              image: NetworkImage(urlToImage),
              fit: BoxFit.cover,
            ),
          ),
        ),
      ),
    );
  }
}