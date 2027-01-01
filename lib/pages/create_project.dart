import 'package:flutter/material.dart';

class CreateProjectPage extends StatelessWidget {
  const CreateProjectPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Welcome to Project Manager App!"),
            OutlinedButton.icon(
              onPressed: () {},
              label: Text("Create your first project!"),
              icon: Icon(Icons.add),
            ),
          ],
        ),
      ),
    );
  }
}
