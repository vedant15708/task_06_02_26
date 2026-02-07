import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: StackWidget7());
  }
}

class StackWidget7 extends StatefulWidget {
  const StackWidget7({super.key});

  @override
  State<StackWidget7> createState() => _StackWidget7State();
}

class _StackWidget7State extends State<StackWidget7> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Example", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Container(
          color: Colors.red,
          padding: const EdgeInsets.all(30),
          child: Container(
            color: Colors.blue,
            padding: const EdgeInsets.all(30),
            child: Container(color: Colors.yellow),
          ),
        ),
      ),
    );
  }
}
