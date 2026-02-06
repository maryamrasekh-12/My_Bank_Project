import 'package:flutter/material.dart';
import 'screens/auth/login_screen.dart';
import 'core/theme.dart';

void main() {
  runApp(const NewBankApp());
}

class NewBankApp extends StatelessWidget {
  const NewBankApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'New Bank',
      theme: appTheme,
      home: const LoginScreen(),
    );
  }
}
