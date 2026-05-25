import 'package:flutter/material.dart';

class AppTheme {
  // _ to make private
  AppTheme._();

  // Light Theme
  static ThemeData lightTheme = ThemeData(
    brightness: Brightness.light,
  );

  // Dark Theme
  static ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
  );
}
