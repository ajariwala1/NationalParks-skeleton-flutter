import 'package:flutter/material.dart';

void main() {
  runApp(const NationalParksApp());
}

class NationalParksApp extends StatelessWidget {
  const NationalParksApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'National Parks',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.green,
        ),
      ),
      home: const Scaffold(
        body: Center(
          child: Text('National Parks'),
        ),
      ),
    );
  }
}