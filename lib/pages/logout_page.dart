import 'package:flutter/material.dart';

class LogoutPage extends StatelessWidget {
  const LogoutPage({super.key});

  @override
  Widget build(BuildContext context) {
    Future.microtask(() {
      Navigator.pushNamedAndRemoveUntil(
        context,
        '/next',
        (route) => false,
      );
    });

    return const Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: CircularProgressIndicator(
          color: Color(0xFF18286D),
        ),
      ),
    );
  }
}