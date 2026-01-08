import 'package:flutter/material.dart';

class TutApp extends StatelessWidget {
  const TutApp._internal();

  static final TutApp _instance = TutApp._internal();
  factory TutApp() => _instance;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tut App',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: Scaffold(body: Center(child: Text('Hello World'))),
    );
  }
}
