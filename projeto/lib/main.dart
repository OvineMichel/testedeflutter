import 'package:flutter/material.dart';

void main(){
  runApp(app1());
}

class app1 extends StatelessWidget {
  const app1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Text("Olá mundo!")
    );
  }
}