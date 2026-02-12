import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {

  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Text('Hi Flutter'),
            FloatingActionButton.large(onPressed: () => print('hi'),
            child: const Icon(Icons.add),),
          ],
        )
      )
      );


  }

}