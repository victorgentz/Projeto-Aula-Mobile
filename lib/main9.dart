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
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(10, 20, 10, 20),
          child: Column(
            children: [
              // Aqui você pode adicionar seus widgets, como textos, imagens, campos de entrada etc.
              const Text(
                'Conteúdo rolável!',
                style: TextStyle(fontSize: 24),
              ),
              const SizedBox(height: 20),
              Container(
                height: 200,
                color: Colors.blueAccent,
              ),
              const SizedBox(height: 20),
              Container(
                height: 200,
                color: Colors.lightBlue,
              ),
              // Adicione mais elementos conforme necessário
            ],
          ),
        ),
      ),
    );
  }
}