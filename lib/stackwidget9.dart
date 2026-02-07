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
      home: const StackWidget9(),
    );
  }
}

class StackWidget9 extends StatefulWidget {
  const StackWidget9({super.key});

  @override
  State<StackWidget9> createState() => _StackWidget9State();
}

class _StackWidget9State extends State<StackWidget9> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: 250,
        height: 250,
        color: Colors.blueGrey,
        margin: EdgeInsets.all(20),
        child: Stack(
          clipBehavior: Clip.none,
          children: <Widget>[
            Positioned(
              top: 50,
              left: 50,
              child: Container(width: 290, height: 100, color: Colors.green),
            ),
            Positioned(
              top: 70,
              left: 70,
              child: Container(width: 120, height: 230, color: Colors.yellow),
            ),
          ],
        ),
      ),
    );
  }
}
