import 'package:flutter/material.dart';

class PainelInformacoes extends StatelessWidget {
  const PainelInformacoes({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.indigo.shade50,
      child: Padding(
        padding: const EdgeInsets.all(18),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Text(
              'Informações das Cidades',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 10),
            const ListTile(
              leading: Icon(Icons.sunny),
              title: Text('Belo Horizonte'),
              subtitle: Text('Umidade: 65%'),
              trailing: Text('Vento: 12 km/h'),
            ),
            const ListTile(
              leading: Icon(Icons.cloud),
              title: Text('São Paulo'),
              subtitle: Text('Umidade: 55%'),
              trailing: Text('Vento: 15 km/h'),
            ),
            const ListTile(
              leading: Icon(Icons.thunderstorm),
              title: Text('Curitiba'),
              subtitle: Text('Umidade: 80%'),
              trailing: Text('Vento: 20 km/h'),
            ),
            const Divider(),
            const Text(
              'Nascer do sol 6:10',
              textAlign: TextAlign.end,
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 16),
          ],
        ),
      ),
    );
  }
}
