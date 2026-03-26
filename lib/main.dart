import 'package:flutter/material.dart';
import 'package:flutter_activity1/homepage.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
  theme: ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: const Color(0xFF1E1E1E),
    canvasColor: const Color(0xFF1E1E1E),
  ),
      debugShowCheckedModeBanner: false,
      home: const Homepage(),
    );
  }
}
