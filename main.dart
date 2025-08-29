import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Money Tracker (PWA-ready)',
      theme: ThemeData(colorSchemeSeed: Colors.teal, useMaterial3: true),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Money Tracker')),
      body: Center(child: Column(
        mainAxisSize: MainAxisSize.min,
        children: const [
          Text('This is a PWA-ready version of Money Tracker.'),
          SizedBox(height:12),
          Text('Build with: flutter build web'),
        ],
      )),
    );
  }
}
