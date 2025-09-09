import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:moring_lessons/asosiy_oyna.dart';

void main() {
  runApp(App());
}


class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false, //
      home: AsosiyOyna(),
    );
  }
}
