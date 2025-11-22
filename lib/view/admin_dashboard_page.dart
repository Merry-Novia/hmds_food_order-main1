import 'package:flutter/material.dart';

class AdminDashboardPage extends StatelessWidget {
  const AdminDashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Admin Dashboard"),
        backgroundColor: Colors.orange,
      ),
      body: const Center(
        child: Text(
          "Selamat Datang, Admin!",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
