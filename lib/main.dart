import 'package:flutter/material.dart';
import 'package:meliorate_africa_app/screens/register_screen.dart';
import 'package:meliorate_africa_app/shared/theme.dart';

void main() {
  runApp(const MeliorateAfricaApp());
}

class MeliorateAfricaApp extends StatelessWidget {
  const MeliorateAfricaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Set Light theme
      theme: AppTheme.lightTheme,
      // Set dark theme
      darkTheme: AppTheme.darkTheme,
      // Set default theme (system is based on the phone setting)
      themeMode: ThemeMode.system,
      // Set landing screen
      home: RegisterScreen(),
    );
  }
}
