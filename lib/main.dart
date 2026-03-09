import 'package:flutter/material.dart';
import 'mode.dart';
import 'screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: Mode().lightThemeData,
      darkTheme: Mode().darkThemeData,
      themeMode: ThemeMode.system,
      debugShowCheckedModeBanner: false,
      home: Screen(),
    );
  }
}
