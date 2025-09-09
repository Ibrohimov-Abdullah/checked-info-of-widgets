import 'package:flutter/material.dart';

class AsosiyOyna extends StatefulWidget {
  const AsosiyOyna({super.key});

  @override
  State<AsosiyOyna> createState() => _AsosiyOynaState();
}

class _AsosiyOynaState extends State<AsosiyOyna> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20)
              ),

            ),
          ),
        ],
      ),
    );
  }
}
