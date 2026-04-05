import 'package:flutter/material.dart';
import 'profile_section.dart';
import 'card_section.dart';

class DashboardScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            children: [
              ProfileSection(),
              SizedBox(height: 20),
              CardSection(),
            ],
          ),
        ),
      ),
    );
  }
}