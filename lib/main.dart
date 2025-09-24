import 'package:flutter/material.dart';
import 'package:flutter_ui_workbench/widgets/default_text_style_transition_example.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter UI Workbench',
      debugShowCheckedModeBanner: false,
      home: StartScreen(),
    );
  }
}

class StartScreen extends StatelessWidget {
  const StartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Flutter UI Workbench')),

      // Change the widget here to test different examples
      body: Center(child: DefaultTextStyleTransitionExample()),
    );
  }
}
