import 'package:flutter/material.dart';
import 'main_screen.dart'; // استدعاء الشاشة اللي أنشأناها

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MainScreen(), // هنا بنخلي التطبيق يبدأ من الشاشة الرئيسية
    );
  }
}
