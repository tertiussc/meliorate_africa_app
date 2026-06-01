import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:meliorate_africa_app/screens/login_screen.dart';
import 'package:meliorate_africa_app/screens/register_screen.dart';
import 'package:meliorate_africa_app/screens/tour_screen.dart';
import 'package:meliorate_africa_app/shared/constants.dart';
import 'package:meliorate_africa_app/shared/theme.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // Get screen size
    // final screenSize = MediaQuery.of(context).size;
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Positioned(child: Image.asset(appHero)),
              Positioned(
                bottom: 5,
                left: containerSymHor,
                right: containerSymHor,
                child: Container(
                  padding: const EdgeInsets.all(containerDefault),
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(100), color: const Color.fromARGB(200, 255, 255, 255)),
                  child: Column(
                    children: [
                      Text(
                        'WELCOME',
                        style: GoogleFonts.roboto(color: meliorateRed, fontWeight: FontWeight.bold, fontSize: 26),
                      ),
                      Text(
                        'Helping the African Business succeed. Africa is thee most sort after investment destination with massive growth potential.',
                        textAlign: TextAlign.center,
                        style: TextStyle(color: Colors.black),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          Expanded(
            child: SingleChildScrollView(
              child: Column(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: meliorateLightRed,
                    ),
                    padding: EdgeInsets.symmetric(horizontal: containerSymHor, vertical: containerSymVer),
                    child: Column(
                      children: [
                        Icon(
                          Icons.add_task,
                          size: 80,
                          color: Colors.black87,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Project Management',
                          style: AppTheme.lightTheme.textTheme.displayMedium,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Manage Projects effectively and ensuring that you meet your project goals.',
                          style: AppTheme.lightTheme.textTheme.bodyLarge,
                        ),
                        Text(
                          '(Agile & Waterfall)',
                          style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blueGrey),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 10),
                  Container(
                    decoration: BoxDecoration(
                      color: meliorateLightYellow,
                    ),
                    padding: EdgeInsets.symmetric(horizontal: containerSymHor, vertical: containerSymVer),
                    child: Column(
                      children: [
                        Icon(
                          Icons.account_tree_outlined,
                          size: 80,
                          color: Colors.black87,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Analysis',
                          style: AppTheme.lightTheme.textTheme.displayMedium,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Analyse your business to ensure that you are making the right adjustments and decisions.',
                          style: AppTheme.lightTheme.textTheme.bodyLarge,
                        ),
                        Text(
                          '(Strategy, Customer Experience, Efficiency, Innovation)',
                          style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blueGrey),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 10),
                  Container(
                    decoration: BoxDecoration(
                      color: meliorateLightRed,
                    ),
                    padding: EdgeInsets.symmetric(horizontal: containerSymHor, vertical: containerSymVer),
                    child: Column(
                      children: [
                        Icon(
                          Icons.developer_mode,
                          size: 80,
                          color: Colors.black87,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Development',
                          style: AppTheme.lightTheme.textTheme.displayMedium,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'No business can service without a digital footprint',
                          style: AppTheme.lightTheme.textTheme.bodyLarge,
                        ),
                        Text(
                          '(Websites, eCommerce Stores, cross platform App - Android, IOS, Windows, Mac)',
                          style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blueGrey),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 10),
                  Container(
                    decoration: BoxDecoration(
                      color: meliorateLightYellow,
                    ),
                    padding: EdgeInsets.symmetric(horizontal: containerSymHor, vertical: containerSymVer),
                    child: Column(
                      children: [
                        Icon(
                          Icons.school_outlined,
                          size: 80,
                          color: Colors.black87,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Training',
                          style: AppTheme.lightTheme.textTheme.displayMedium,
                        ),
                        SizedBox(height: 15),
                        Text(
                          'Digitize your training so that you can more easily train and upskill your staff.',
                          style: AppTheme.lightTheme.textTheme.bodyLarge,
                        ),
                        Text(
                          '(Career Development and Upskilling, Screen casts/Videos/Digital Libraries, Standard Operating Procedures, etc.)',
                          style: TextStyle(fontStyle: FontStyle.italic, color: Colors.blueGrey),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 10),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: containerSymHor),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => LoginScreen(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(fixedSize: Size.fromWidth(105)),
                  child: Text('Login'),
                ),
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => TourScreen(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(fixedSize: Size.fromWidth(105)),
                  child: Text('Tour'),
                ),
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => RegisterScreen(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(fixedSize: Size.fromWidth(105)),
                  child: Text('Register'),
                ),
              ],
            ),
          ),
          SizedBox(
            height: 20,
          ),
        ],
      ),
    );
  }
}
