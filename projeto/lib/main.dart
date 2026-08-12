import 'package:flutter/material.dart';

void main(){
  runApp(app1());
}

class app1 extends StatelessWidget {
  const app1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.green,
          foregroundColor: const Color.fromARGB(255, 230, 230, 230),
          title: Text("Projeto 1", style: TextStyle(
            fontSize: 36
          )),
          centerTitle: true,
        ),
        body: Row(mainAxisAlignment: MainAxisAlignment.center, children: [
          Text("ROW 1"),
          Text("ROW 2"),
          Text("ROW 3"),
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Column 1"),
              Text("Column 2")
            ],
          )
        ])
      )
    );
  }
}