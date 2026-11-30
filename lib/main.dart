import 'package:flutter/material.dart';

void main() {
  
  runApp(BLoCFullCourses());
}

class BLoCFullCourses extends StatelessWidget {
  const BLoCFullCourses({super.key});

  @override
  Widget build(Object context) {
    return MaterialApp(
      title: 'clinic_managementApp',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
