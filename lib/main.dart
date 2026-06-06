import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Actividad 2 - Tarjetas')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Card(
                color: Colors.blue,
                child: Padding(
                  padding: EdgeInsets.all(20),
                  child: Text('Tarjeta Azul', style: TextStyle(color: Colors.white, fontSize: 20)),
                ),
              ),
              SizedBox(height: 20),
              Card(
                color: Colors.green,
                child: Padding(
                  padding: EdgeInsets.all(20),
                  child: Text('Tarjeta Verde', style: TextStyle(color: Colors.white, fontSize: 20)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}