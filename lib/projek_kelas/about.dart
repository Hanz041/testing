import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About Page'),
        backgroundColor: Colors.amber,
      ),
      body: const Center(
        child: Text(
          'Selamat datang di about page.',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
