import 'package:flutter/material.dart';

class IttDetailPage extends StatelessWidget {
  const IttDetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ITT'),
        backgroundColor: const Color(0xFF0D1B2A),
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Instituto Tecnológico de Tijuana',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 16),

            const Text(
              'El Instituto Tecnológico de Tijuana aplica el examen EXCOBA '
                  'como principal instrumento de ingreso, evaluando conocimientos '
                  'generales de nivel medio superior.',
            ),

            const SizedBox(height: 30),

            ElevatedButton(
              onPressed: () {
                // simulador EXCOBA
              },
              child: const Text('Simulador EXCOBA'),
            ),

            const SizedBox(height: 16),

            OutlinedButton(
              onPressed: () {
                // info extra
              },
              child: const Text('Guía del aspirante ITT'),
            ),
          ],
        ),
      ),
    );
  }
}