import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:meliorate_africa_app/shared/constants.dart';

class AppTheme {
  // _ to make private
  AppTheme._();

  // Light Theme
  static ThemeData lightTheme = ThemeData(
    brightness: Brightness.light,
    colorSchemeSeed: meliorateRed,
    // Buttons
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(backgroundColor: meliorateRed, foregroundColor: Colors.white),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        side: BorderSide(color: meliorateRed),
        foregroundColor: meliorateRed,
      ),
    ),

    // Form Theme
    inputDecorationTheme: InputDecorationThemeData(
      focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: meliorateRed)),
      floatingLabelStyle: TextStyle(color: meliorateRed),
    ),
    // More form theming
    textSelectionTheme: TextSelectionThemeData(cursorColor: meliorateRed),
    // Text Them
    textTheme: TextTheme(
      headlineLarge: GoogleFonts.roboto(fontWeight: FontWeight.bold, fontSize: 24),
      headlineMedium: GoogleFonts.roboto(fontWeight: FontWeight.bold, fontSize: 20),
      bodyLarge: GoogleFonts.roboto(fontSize: 19),
      bodyMedium: GoogleFonts.roboto(fontSize: 16),
      displayLarge: GoogleFonts.montserrat(fontSize: 28),
      displayMedium: GoogleFonts.montserrat(fontSize: 24),
    ),
  );

  // Dark Theme
  static ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    // Buttons
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(backgroundColor: meliorateRed, foregroundColor: Colors.white),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        side: BorderSide(color: meliorateRed),
        foregroundColor: meliorateRed,
      ),
    ),
    // Form Theme
    inputDecorationTheme: InputDecorationThemeData(
      focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: meliorateRed)),
      floatingLabelStyle: TextStyle(color: meliorateRed),
    ),
    // More form Theme
    textSelectionTheme: TextSelectionThemeData(cursorColor: meliorateRed),
  );

  // Custom styles
  static TextStyle meliorateRedHeadline = GoogleFonts.roboto(fontWeight: FontWeight.bold, color: meliorateRed, fontSize: 26);
}
