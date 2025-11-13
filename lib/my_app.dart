import 'package:flutter/material.dart';
import 'package:groceri/screens/home_page_screen.dart';


import 'package:groceri/screens/splash_screen.dart';
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Groceri",
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}
