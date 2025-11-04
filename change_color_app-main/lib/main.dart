import 'package:color_change_app/screens/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyGradientApp());
}

class MyGradientApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'Gradient Background App', home: HomeScreen());
  }
}
