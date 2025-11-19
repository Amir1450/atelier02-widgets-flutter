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
          backgroundColor: Colors.deepPurple,
          title:  Text('Atelier Flutter 02 - Widgets de base'),
        ),
        body: SingleChildScrollView(
           child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Text('Hello World!'),
              Text('JE SUIS SALIM AMIR!'),
            Container(
              margin: EdgeInsets.all(28), 
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
               color: Colors.pinkAccent, 
               borderRadius: BorderRadius.all(
                 Radius.circular(35),  
               ),
              ),
              child: Text(
               'Boîte stylisée avec Container',
               style: TextStyle(color: Colors.yellow, fontSize: 18),
              ),
            ),
           
             Text('Texte ajouté sous le Container'),

            Stack(
                  alignment: AlignmentDirectional.bottomStart,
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
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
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
              Text('Titre principal', style: TextStyle(fontSize: 44)),
              SizedBox(height: 20),
              Text('Sous-titre ou description'),
              Icon(Icons.thumb_up, color: Colors.green, size: 19),
              ],
             ),
            ],
           ),   
          ),
        ),
       );
  }
}
