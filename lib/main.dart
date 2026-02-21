import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: .center,
            children: [
              Expanded(
                flex: 1,
                child: Container(
                  color: Colors.indigo,
                )
              ),
              Expanded(
                flex: 3,
                child: Container(
                  color: const Color.fromARGB(255, 0, 0, 0),
                )
              ),
              Expanded(
                flex: 1,
                child: Container(
                  color: const Color.fromARGB(255, 255, 255, 255),
                )
              )     
            ],
          )
        ),
      ),
    );
  }
}

// class ContainerList extends StatelessWidget {

//   @override
//   Widget build(BuildContext context) 
// }