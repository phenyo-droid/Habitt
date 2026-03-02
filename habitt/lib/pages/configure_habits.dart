import 'package:flutter/material.dart';

class ConfigureHabitsPage extends StatelessWidget {
  const ConfigureHabitsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Configure Habits")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, '/todo');
          },
          child: const Text("Continue"),
        ),
      ),
    );
  }
}