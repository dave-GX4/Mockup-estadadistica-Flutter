import 'package:flutter/material.dart';
import 'package:flutter_application_2/features/dashboard/presentation/page/dash_page.dart';
import 'package:flutter_application_2/features/desingresponsive/pages/home.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: DashPage(),
    );
  }
}
