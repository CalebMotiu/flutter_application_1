import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home screen'),
        backgroundColor: const Color.fromARGB(255, 205, 18, 18),
        foregroundColor: Colors.white,
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.car_crash),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.airplanemode_active),
          ),
        ],
      ),
    );
  }
}
