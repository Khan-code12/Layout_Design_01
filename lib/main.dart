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
      home: const DesignScreen(),
    );
  }
}

class DesignScreen extends StatelessWidget {
  const DesignScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFD3CED4),
      body: SafeArea(
        child: Column(
          children: [
            // Top Bar
            Container(
              color: const Color(0xFF63D19E),
              padding: const EdgeInsets.symmetric(vertical: 16),
              child: const Center(
                child: Text(
                  "27th April 2026",
                  style: TextStyle(fontSize: 18, color: Colors.black),
                ),
              ),
            ),

            // Top Row (Roll, Blood, District)
            Row(
              children: [
                Expanded(
                  flex: 2,
                  child: Container(
                    height: 80,
                    color: Colors.red,
                    child: const Center(child: Text("22CSE002")),
                  ),
                ),
                Expanded(
                  child: Container(
                    height: 80,
                    color: Colors.green,
                    child: const Center(child: Text("A+")),
                  ),
                ),
                Expanded(
                  child: Container(
                    height: 80,
                    color: Colors.blue,
                    child: const Center(child: Text("Barishal")),
                  ),
                ),
              ],
            ),

            const SizedBox(height: 80),

            // Registration Box
            Container(
              margin: const EdgeInsets.symmetric(horizontal: 40),
              padding: const EdgeInsets.symmetric(vertical: 30),
              decoration: const BoxDecoration(
                color: Colors.orange,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(40),
                  bottomRight: Radius.circular(40),
                ),
              ),
              child: const Center(
                child: Text(
                  "110-002-22",
                  style: TextStyle(fontSize: 16),
                ),
              ),
            ),

            const Spacer(),

            // Floating Nickname Button
            Align(
              alignment: Alignment.bottomRight,
              child: Container(
                margin: const EdgeInsets.all(20),
                width: 80,
                height: 80,
                decoration: const BoxDecoration(
                  shape: BoxShape.circle,
                  gradient: LinearGradient(
                    colors: [Colors.purple, Colors.pink],
                  ),
                ),
                child: const Center(
                  child: Text(
                    "Rayhan",
                    style: TextStyle(color: Colors.black),
                  ),
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}