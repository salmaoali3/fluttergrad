import 'package:flutter/material.dart';
import 'login_screen.dart'; // 1. This must match your filename exactly

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: LoginScreen(), // 2. This tells Flutter to start on your Login page
  ));
}