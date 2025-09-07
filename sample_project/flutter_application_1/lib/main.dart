

import 'package:flutter/material.dart';
import 'package:flutter_application_1/Home_screen.dart';

void main(){
  runApp(Home());
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        primarySwatch: Colors.cyan,
      ),
      home:HomeScreen(),
    );
  }
}