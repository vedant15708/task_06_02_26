import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: StackIcon());
  }
}

class StackIcon extends StatefulWidget {
  const StackIcon({super.key});

  @override
  State<StackIcon> createState() => _StackIconState();
}

class _StackIconState extends State<StackIcon> {
  @override
  Widget build(BuildContext context) {
    const int notificationCount = 1;
    return Scaffold(
      appBar: AppBar(
        title: const Text("Stack Icon", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
      ),
      body: Stack(
        clipBehavior: Clip.none,
        children: [
          CircleAvatar(
            radius: 60.0,
            backgroundImage: NetworkImage(
              'https://images.unsplash.com/photo-1484788984921-03950022c9ef?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8bGFwdG9wfGVufDB8fDB8fHww',
            ),
          ),
          Positioned(
            right: 5,
            bottom: -15,
            child: Container(
              padding: const EdgeInsets.all(10),
              decoration: const BoxDecoration(
                color: Colors.red,
                shape: BoxShape.circle,
              ),
              child: Text(
                notificationCount.toString(),
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
