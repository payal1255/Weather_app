import 'package:flutter/material.dart';
import 'package:weather/home/home_screen.dart';
import 'package:weather/weather_services/model.dart';
import 'package:weather/weather_services/service.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
