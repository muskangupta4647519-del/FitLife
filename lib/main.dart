import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';

void main() {
  runApp(const GetFitApp());
}

class GetFitApp extends StatelessWidget {
  const GetFitApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Get Fit',
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.black,
        fontFamily: 'Poppins',
      ),
      home: const SplashScreen(),
    );
  }
}