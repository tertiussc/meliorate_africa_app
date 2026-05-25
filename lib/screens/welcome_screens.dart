import 'package:flutter/material.dart';
import 'package:meliorate_africa_app/shared/constants.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [InteractiveViewer(child: Image.asset(appLogo))],
      ),
    );
  }
}
