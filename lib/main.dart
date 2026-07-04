import 'package:flutter/material.dart';

void main() {
  runApp(const TCGHorizonApp());
}

class TCGHorizonApp extends StatelessWidget {
  const TCGHorizonApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TCGHorizon',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        colorSchemeSeed: Colors.blue,
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("TCGHorizon"),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [

            Card(
              child: ListTile(
                leading: const Icon(Icons.savings),
                title: const Text("Valeur de la collection"),
                subtitle: const Text("0 €"),
              ),
            ),

            const SizedBox(height:20),

            Card(
              child: ListTile(
                leading: const Icon(Icons.style),
                title: const Text("Nombre de cartes"),
                subtitle: const Text("0"),
              ),
            ),

            const SizedBox(height:30),

            SizedBox(
              width: double.infinity,
              child: FilledButton.icon(
                onPressed: () {},
                icon: const Icon(Icons.add),
                label: const Text("Ajouter une carte"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}