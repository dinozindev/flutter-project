import 'package:flutter/material.dart';
import 'package:testing_flutter/pages/todo_page.dart';

// every code base starts at the main function
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ToDoPage(),
    );
  }
}
