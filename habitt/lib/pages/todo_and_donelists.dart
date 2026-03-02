import 'package:flutter/material.dart';

class TodoAndDoneListsPage extends StatelessWidget {
  const TodoAndDoneListsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Todo & Done Lists")),
      body: const Center(
        child: Text("Main App Screen"),
      ),
    );
  }
}