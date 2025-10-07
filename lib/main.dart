import 'package:flutter/material.dart';
import 'lab6/main6_2.dart';
import 'lab6/main6_31.dart';
import 'lab6/main6_32.dart';
import 'lab6/main6_4/main.dart';
import 'lab6/main6_5/main.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(home: FileList());
}

class FileList extends StatelessWidget {
  FileList({super.key});

  final Map<String, Widget Function()> screens = {
    'Main6_2': () => const Main6_2(),
    'Main6_31': () => const Main6_31(),
    'Main6_32': () => const Main6_32(),
    'Main6_4': () => const Main6_4(),
    'Main6_5': () => const Main6_5(),
    
  };

  @override
  Widget build(BuildContext context) => Scaffold(
        appBar: AppBar(title: const Text('Lab6 Screens')),
        body: ListView(
          children: screens.keys
              .map((name) => ListTile(
                    title: Text(name),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (_) => screens[name]!()),
                      );
                    },
                  ))
              .toList(),
        ),
      );
}