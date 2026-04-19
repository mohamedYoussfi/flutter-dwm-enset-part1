import 'package:dwm_26_app/pages/counter.page.dart';
import 'package:dwm_26_app/pages/graphics.page.dart';
import 'package:dwm_26_app/pages/home.page.dart';
import 'package:dwm_26_app/pages/settings.page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        "/settings": (context) => SettingsPage(),
        "/counter": (context) => CounterPage(),
        "/graphics": (context) => GraphicsPage(),
        "/": (context) => HomePage(),
      },
      theme: ThemeData(
        primaryColor: Colors.teal,

        appBarTheme: AppBarTheme(
          backgroundColor: Colors.teal,
          foregroundColor: Colors.white,
        ),
        textTheme: TextTheme(
          bodyMedium: TextStyle(fontSize: 12),
          bodyLarge: TextStyle(fontSize: 22),
        ),
        floatingActionButtonTheme: FloatingActionButtonThemeData(
          backgroundColor: Colors.teal,
          foregroundColor: Colors.white,
        ),
      ),
    );
  }
}
