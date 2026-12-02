import 'package:flutter/material.dart';

class MealsScreen extends StatelessWidget {
  const MealsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final meals = ['Breakfast', 'Lunch', 'Dinner'];
    return Scaffold(
      appBar: AppBar(title: const Text('Meals')),
      body: ListView(
        children: meals.map((m) => ListTile(title: Text(m))).toList(),
      ),
    );
  }
}