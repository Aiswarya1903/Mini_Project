import 'package:flutter/material.dart';

void main(){
  runApp(HomeScreen());
}

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
  
}

class _HomeScreenState extends State<HomeScreen> {

  int _counter=0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child:Text('you have clicked $_counter times',
        style: TextStyle(color: Colors.blue),
        )
        ),
      floatingActionButton: FloatingActionButton(onPressed: (){
        print(_counter);
        setState(() {
          _counter=_counter+1;
        });
        
      },child: Icon(Icons.add),),
    );
  }
}