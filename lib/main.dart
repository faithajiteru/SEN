import 'package:flutter/material.dart';
import 'screens/main_screen.dart';

void main() => runApp(const NumberCrunchApp());

class NumberCrunchApp extends StatelessWidget {
  const NumberCrunchApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'NumberCrunch',
    theme: ThemeData(
      brightness: Brightness.dark,
      scaffoldBackgroundColor: const Color(0xFF000612),
    ),
    home: const NumberCrunchScreen(),
  );
}
