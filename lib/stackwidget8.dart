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
      home: const StackWidget8(),
    );
  }
}

class StackWidget8 extends StatefulWidget {
  const StackWidget8({super.key});

  @override
  State<StackWidget8> createState() => _StackWidget8State();
}

class _StackWidget8State extends State<StackWidget8> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            height: double.infinity,
            width: double.infinity,
            decoration: const BoxDecoration(
              image: DecorationImage(
                image: NetworkImage(
                  "https://encrypted-tbn1.gstatic.com/images?q=tbn:ANd9GcRx70-ZN7HmSWks_YSL4BJk9JPf8HrqkAqKf-i1HaihyqLjsPwk",
                ),
                fit: BoxFit.fill,
              ),
            ),
          ),

          Positioned(
            left: 20,
            right: 20,
            bottom: 40,
            child: Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(16),
              ),
              elevation: 8,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "New York",
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 8),
                    Text(
                      "Lorem Ipsum is simply dummy text of the printing and "
                      "typesetting industry. Lorem Ipsum has been the industry's "
                      "standard dummy text ever since the 1500s, when an unknown "
                      "printer took a galley of type and scrambled it to make a "
                      "type specimen book.",
                      style: TextStyle(fontSize: 14, color: Colors.black87),
                    ),
                    Text(
                      "Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book.",
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
