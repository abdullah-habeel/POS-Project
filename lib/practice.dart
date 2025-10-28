import 'package:flutter/material.dart';

class SpacerVsExpandedDemo extends StatelessWidget {
  const SpacerVsExpandedDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Spacer vs Expanded Example')),
      body: Column(
        children: [
          // 🔹 Using Spacer
          Container(
            width: double.infinity,
            color: Colors.pink,
            padding: const EdgeInsets.all(8),
            child: const Text('Above Spacer'),
          ),
          const Spacer(flex: 1), // pushes next container to bottom
          Container(
            width: double.infinity,
            color: Colors.blue,
            padding: const EdgeInsets.all(8),
            child: const Text('Below Spacer (small height)'),
          ),

          const Divider(thickness: 3, color: Colors.black),

          // 🔹 Using Expanded
          Container(
            width: double.infinity,
            color: Colors.orange,
            padding: const EdgeInsets.all(8),
            child: const Text('Above Expanded'),
          ),
          Expanded(
            // takes all remaining space
            child: Container(
              width: double.infinity,
              color: Colors.green,
              alignment: Alignment.center,
              child: const Text(
                'Below Expanded (fills remaining space)',
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
