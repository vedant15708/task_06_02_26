import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Stackwidget1());
  }
}

class Stackwidget1 extends StatefulWidget {
  const Stackwidget1({super.key});

  @override
  State<Stackwidget1> createState() => _Stackwidget1State();
}

class _Stackwidget1State extends State<Stackwidget1> {
  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(color: Colors.green),
        Container(color: Colors.blue, height: 300, width: 300),
        Container(color: Colors.pink, height: 150, width: 150),
      ],
    );
  }
}
