import 'package:flutter/material.dart';

void main() {
  runApp( MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title: 'Atelier Flutter 02',
      home: Scaffold(
        appBar: AppBar(
          title:  Text('Atelier Flutter 02 - Widgets de base'),
        ),
        body: Center(
           child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text('Hello World!'),
              Text('JE SUIS SALIM AMIR!'),
            ]
          
          )
        ),
      ),
    );
  }
}
