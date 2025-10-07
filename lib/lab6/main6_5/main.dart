import 'package:flutter/material.dart';
import 'app_screen/first_screen.dart';
import 'app_screen/second_screen.dart';
import 'app_screen/third_screen.dart';

// ส่วนของ Stateless widget
class Main6_5 extends StatelessWidget {
  const Main6_5({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'First Flutter App',
      // home: FirstScreen(),
      initialRoute: '/', // สามารถใช้ home แทนได้
      routes: {
        '/': (context) => FirstScreen(),
        '/second': (context) => SecondScreen(),
        ThirdScreen.routeName: (context) => ThirdScreen(),
      },
    );
  }
}
