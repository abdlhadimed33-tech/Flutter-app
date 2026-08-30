import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mauritania Net',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Mauritania Net'),
          backgroundColor: Colors.green,
        ),
        body: Center(
          child: Text('مرحبا بك في موريتانيا 🇲🇷', style: TextStyle(fontSize: 24)),
        ),
      ),
    );
  }
}
