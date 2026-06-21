import 'package:flutter/material.dart';
import 'screens/input_page.dart';

void main() => runApp(BMICalculator());

class BMICalculator extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
      colorScheme: ColorScheme.fromSwatch().copyWith(
          primary: Color(0xFF0A0E21),
          secondary: Colors.blue
      ),
          appBarTheme: AppBarTheme(
          backgroundColor: Colors.black54,
    ),
        floatingActionButtonTheme: FloatingActionButtonThemeData(
          backgroundColor: Colors.green
        ),
      ),
      home: InputPage()
    );
  } 
}

