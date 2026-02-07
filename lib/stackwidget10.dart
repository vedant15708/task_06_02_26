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
      home: const StackWidget10(),
    );
  }
}

class StackWidget10 extends StatefulWidget {
  const StackWidget10({super.key});

  @override
  State<StackWidget10> createState() => _StackWidget10State();
}

class _StackWidget10State extends State<StackWidget10> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        alignment: Alignment.bottomRight,
        children: <Widget>[
          SizedBox(
            width: 400.0,
            height: 400.0,
            child: Container(color: Colors.orange),
          ),
          Positioned(
            left: 20.0,
            top: 20.0,
            width: 300.0,
            height: 300.0,
            child: Container(color: Colors.blue),
          ),
          Positioned(
            left: 10.0,
            top: 10.0,
            width: 100.0,
            height: 100.0,
            child: Container(color: Colors.green),
          ),
          Positioned(
            left: 120.0,
            top: 120.0,
            width: 100.0,
            height: 100.0,
            child: Container(color: Colors.orange),
          ),
          Text('Test'),
        ],
      ),
    );
  }
}
