import 'package:flutter/material.dart';
import 'package:restaurant_users_app/styles/style.dart';

class home extends StatelessWidget {
  const home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home"), backgroundColor: kPrimaryColor),
      body: Center(
        child: Text(
          "Welcome to the Home Page",
          style: TextStyle(fontSize: 24, color: Colors.black),
        ),
      ),
    );
  }
}
