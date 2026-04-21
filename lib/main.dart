import 'package:flutter/material.dart';
import 'home_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    // MaterialApp creates the Navigator internally.
    // The 'home' widget is automatically pushed as the FIRST (root) route.
    // Initial stack state: [HomeScreen]
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Stack Navigation Demo',
      home: HomeScreen(),
    );
  }
}
