import 'package:flutter/material.dart';

void main() => runApp(const MainApp());

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Título no topo
              Container(
                width: double.infinity,
                height: 36,
                color: Colors.grey.shade400,
                child:  Center( 
                  child: Text('Olá'),
                ),
              ),
              const SizedBox(height: 8),
              // Bloco de conteúdo
              Expanded(
                child: Container(
                  width: double.infinity,
                  color: const Color.fromARGB(255, 150, 150, 150),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}