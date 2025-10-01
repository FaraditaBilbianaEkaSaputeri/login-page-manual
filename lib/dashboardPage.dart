import 'package:flutter/material.dart';

class DashboardPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Dashboard"),
        backgroundColor: Colors.purple,
      ),
      body: Center(
        child: Text(
          "Dashboard",
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}