import 'package:flutter/material.dart';

class Mode {
  final ThemeData lightThemeData = ThemeData(
    scaffoldBackgroundColor: Colors.white,
    brightness: Brightness.light,

    colorScheme: const ColorScheme.light(primary: Colors.white),
    appBarTheme: const AppBarTheme(backgroundColor: Colors.green),
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      selectedItemColor: Colors.deepPurple,
      unselectedItemColor: Colors.grey,
    ),
    drawerTheme: DrawerThemeData(backgroundColor: Colors.white),
  );
  final ThemeData darkThemeData = ThemeData(
    scaffoldBackgroundColor: Colors.black,
    brightness: Brightness.dark,
    colorScheme: const ColorScheme.dark(primary: Colors.black),
    appBarTheme: const AppBarTheme(backgroundColor: Colors.black),
    bottomNavigationBarTheme: const BottomNavigationBarThemeData(
      selectedItemColor: Colors.white,
      unselectedItemColor: Colors.grey,
    ),
    drawerTheme: DrawerThemeData(backgroundColor: Colors.grey[900]),
  );
}
