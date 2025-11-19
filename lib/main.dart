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
        body: SingleChildScrollView(
           child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text('Hello World!'),
              Text('JE SUIS SALIM AMIR!'),
            Container(
              margin: EdgeInsets.all(20), 
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
               color: Colors.greenAccent, 
               borderRadius: BorderRadius.all(
                 Radius.circular(24),  
               ),
              ),
              child: Text(
               'Boîte stylisée avec Container',
               style: TextStyle(color: Colors.yellow, fontSize: 18),
              ),
            ),
           
             Text('Texte ajouté sous le Container'),

            Stack(
                  alignment: Alignment.topRight,
                  children: [
                  Container(width: 200, height: 200, color: Colors.blue[100]),
                  Icon(Icons.star, size: 100, color: Colors.amber),
                 Text(
                 "Superposé !",
                   style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                   ),
            
                  ],
                 ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Icon(Icons.home, color: Colors.blue, size: 40),
                    Icon(Icons.star, color: Colors.amber, size: 40),
                    Icon(Icons.sailing, color: Colors.grey, size: 40),
                    Icon(Icons.phone, color: Colors.red, size: 40),
                  ],


             ),
             Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
              Text('Titre principal', style: TextStyle(fontSize: 22)),
              SizedBox(height: 20),
              Text('Sous-titre ou description'),
              Icon(Icons.thumb_up, color: Colors.green, size: 40),
              ],
             ),
            ],
           ),   
          ),
        ),
       );
  }
}
