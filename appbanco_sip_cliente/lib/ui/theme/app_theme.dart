import 'package:flutter/material.dart';

class AppTheme {
  static const Color sipBlue = Color(0xFF00AEEF);
  static const Color sipDarkBlue = Color(0xFF003B73);
  static const Color sipLight = Color(0xFFF2FAFF);

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: sipLight,
    colorScheme: ColorScheme.fromSeed(
      seedColor: sipBlue,
      primary: sipBlue,
      secondary: sipDarkBlue,
      brightness: Brightness.light,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: sipBlue,
      foregroundColor: Colors.white,
      centerTitle: true,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: sipBlue,
        foregroundColor: Colors.white,
        padding: const EdgeInsets.symmetric(vertical: 14),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(14),
        ),
      ),
    ),
  );
}