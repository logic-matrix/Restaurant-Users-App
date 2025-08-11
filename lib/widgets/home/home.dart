import 'package:flutter/material.dart';

class home extends StatelessWidget {
  const home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
        backgroundColor: Colors.green,
      ),
      body: Center(
        child: Text(
          "Welcome to the Home Page",
          style: TextStyle(fontSize: 24, color: Colors.black),
        ),
      ),
    );
  }
}
