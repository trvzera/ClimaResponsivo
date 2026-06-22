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
              'Resumo do pedido',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 10),
            const ListTile(
              leading: Icon(Icons.cloud),
              title: Text('Belo Horizonte'),
              subtitle: Text('Umidade: 65%'),
              trailing: Text('Vento: 12 km/h'),
            ),
            const ListTile(
              leading: Icon(Icons.shopping_cart),
              title: Text('São Paulo'),
              subtitle: Text('Umidade: 55%'),
              trailing: Text('Vento: 15 km/h'),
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
            FilledButton.icon(
              onPressed: () {},
              icon: const Icon(Icons.payment),
              label: const Text('Finalizar compra'),
            ),
          ],
        ),
      ),
    );
  }
}