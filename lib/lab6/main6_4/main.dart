import 'package:flutter/material.dart';
import 'app_screen/first_screen.dart';
 
// ส่วนของ Stateless widget
class Main6_4 extends StatelessWidget{
  const Main6_4({super.key});
    @override
    Widget build(BuildContext context) {
        return MaterialApp(
           debugShowCheckedModeBanner: false,
            title: 'First Flutter App',
            home: FirstScreen()
        );
    }
}