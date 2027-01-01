import 'package:flutter/material.dart';
import 'package:projectmanager_desktopapp/pages/create_project.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // title: "ProjectManager",
      home: CreateProjectPage(),
    );
  }
}
