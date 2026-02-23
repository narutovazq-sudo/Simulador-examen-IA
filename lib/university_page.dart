import 'package:flutter/material.dart';
import 'details/uabc_detail_page.dart';
import 'details/utt_detail_page.dart';
import 'details/itt_detail_page.dart';
import 'cards/university_card.dart';

class UniversityPage extends StatelessWidget {
  const UniversityPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Elige tu universidad'),
        backgroundColor: const Color(0xFF0D1B2A),
      ),

      body: LayoutBuilder(
        builder: (context, constraints) {
          // 🔹 breakpoints
          int columns = 1;
          if (constraints.maxWidth >= 900) {
            columns = 3; // PC / Web
          } else if (constraints.maxWidth >= 600) {
            columns = 2; // Tablet
          }

          return Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 1100),
              child: GridView.count(
                padding: const EdgeInsets.all(24),
                crossAxisCount: columns,
                crossAxisSpacing: 20,
                mainAxisSpacing: 20,
                childAspectRatio: 1.6,

                children: [
                  UniversityCard(
                    name: 'UABC',
                    subtitle: 'Universidad Autónoma de Baja California',
                    imagePath: 'assets/UABC.jpg',
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const UabcDetailPage(),
                        ),
                      );
                    },
                  ),

                  UniversityCard(
                    name: 'UTT',
                    subtitle: 'Universidad Tecnológica de Tijuana',
                    imagePath: 'assets/UTT.jpg',
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const UttDetailPage(),
                        ),
                      );
                    },
                  ),

                  UniversityCard(
                    name: 'ITT',
                    subtitle: 'Instituto Tecnológico de Tijuana',
                    imagePath: 'assets/ITT.jpg',
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) => const IttDetailPage(),
                        ),
                      );
                    },
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}