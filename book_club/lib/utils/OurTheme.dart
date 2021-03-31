import 'package:flutter/material.dart';

class OurTheme {
  Color _lightblue = Color.fromARGB(255, 217, 237, 252);
  Color _blue = Color.fromARGB(255, 38, 153, 251);
  ThemeData buildTheme() {
    return ThemeData(
      canvasColor: _lightblue,
      primaryColor: _blue,
      inputDecorationTheme: InputDecorationTheme(
        border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(20),
            borderSide: BorderSide(color: _lightblue)),
      ),
      buttonTheme: ButtonThemeData(
        buttonColor: _blue,
        padding: EdgeInsets.symmetric(horizontal: 20),
        minWidth: 200,
        height: 40,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
        ),
      ),
    );
  }
}
