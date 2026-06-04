import 'package:flutter/material.dart';

class TourScreen extends StatelessWidget {
  const TourScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text('Hey <Preferred Name>'),
      ),
      body: Placeholder(),
    );
  }
}
