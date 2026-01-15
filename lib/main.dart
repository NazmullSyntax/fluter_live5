// lib/main.dart
import 'package:flutter/material.dart';
import 'login_page.dart'; // IMPORTANT: This imports the LoginPage class

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ki Lagbe Login',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xFF0A7E8B),
        primarySwatch: Colors.green,
        useMaterial3: true,
        inputDecorationTheme: InputDecorationTheme(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(10),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(10),
            borderSide: const BorderSide(
              color: Color(0xFF0A7E8B),
              width: 2,
            ),
          ),
        ),
      ),
      home: const LoginPage(), // Now LoginPage is recognized
    );
  }
}