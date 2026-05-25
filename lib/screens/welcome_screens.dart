import 'package:flutter/material.dart';
import 'package:meliorate_africa_app/shared/constants.dart';
import 'package:meliorate_africa_app/shared/theme.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // Get screen size
    final screenSize = MediaQuery.of(context).size;
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Stack(
              children: [
                Positioned(child: Image.asset(appHero)),
                Positioned(
                  bottom: 5,
                  child: Padding(
                    padding: const EdgeInsets.all(containerDefault),
                    child: Text(
                      'Helping the African businesses succeed. Africa is thee most sort after investment destination with massive growth potential.',
                    ),
                  ),
                ),
              ],
            ),
            Container(
              decoration: BoxDecoration(color: meliorateLightRed, borderRadius: BorderRadius.circular(10)),
              padding: EdgeInsets.symmetric(horizontal: containerSymHor, vertical: containerSymVer),
              child: Column(
                children: [
                  Icon(
                    Icons.add_task,
                    size: 80,
                    color: Colors.black87,
                  ),
                  Text(
                    'Display Medium',
                    style: AppTheme.lightTheme.textTheme.displayMedium,
                  ),
                  Text(
                    'Manage Projects effectively and ensuring that you meet your project goals.\n(Agile & Waterfall)',
                    style: AppTheme.lightTheme.textTheme.bodyLarge,
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
