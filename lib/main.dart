import 'package:material_ui/material_ui.dart';
// import 'package:projectmanager_desktopapp/pages/homepage.dart';
import 'package:projectmanager_desktopapp/utils/navbar.dart';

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
      home: Navbar(),
    );
  }
}
