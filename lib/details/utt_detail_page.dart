import 'package:flutter/material.dart';

class UttDetailPage extends StatelessWidget {
  const UttDetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('UTT'),
        backgroundColor: const Color(0xFF0D1B2A),
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Universidad Tecnológica de Tijuana',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 16),

            const Text(
              'La UTT puede aplicar EXANI-II o EXCOBA dependiendo de la convocatoria.',
            ),

            const SizedBox(height: 30),

            ElevatedButton(
              onPressed: () {},
              child: const Text('Simulador EXANI-II'),
            ),

            const SizedBox(height: 16),

            OutlinedButton(
              onPressed: () {},
              child: const Text('Simulador EXCOBA'),
            ),
          ],
        ),
      ),
    );
  }
}