import 'package:flutter/material.dart';
class Main6_31 extends StatelessWidget {
  const Main6_31({super.key});
  Widget build(BuildContext context) {
    return  MaterialApp(
      title: 'First Flutter App',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Welcome to Flutter'),
          backgroundColor: Colors.green,
        ),
        body: Material(
          color: Colors.lightGreen,
          child: const Center(
            child: Text(
              'Hello World',
              style: TextStyle(color: Colors.white, fontSize: 20.0),
            ),
          ),
        ),
      ),
    );
}
}
