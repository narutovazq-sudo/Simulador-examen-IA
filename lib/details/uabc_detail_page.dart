import 'package:flutter/material.dart';

class UabcDetailPage extends StatelessWidget {
  const UabcDetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('UABC'),
        backgroundColor: const Color(0xFF0D1B2A),
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Universidad Autónoma de Baja California',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 16),

            const Text(
              'La UABC aplica principalmente el examen EXANI-II del CENEVAL '
                  'para el ingreso a licenciatura. En algunas carreras o sedes '
                  'puede haber evaluaciones adicionales.',
            ),

            const SizedBox(height: 30),

            ElevatedButton(
              onPressed: () {
                // aquí luego va el simulador EXANI-II
              },
              child: const Text('Simulador EXANI-II'),
            ),

            const SizedBox(height: 16),

            OutlinedButton(
              onPressed: () {
                // opcional si luego agregas otro tipo
              },
              child: const Text('Información oficial UABC'),
            ),
          ],
        ),
      ),
    );
  }
}