import 'package:flutter/material.dart';

void main() {
  runApp(SaudiAlpha());
}

class SaudiAlpha extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark(),
      home: Scaffold(
        appBar: AppBar(title: Text("Saudi Alpha 🔥")),
        body: Center(
          child: Text(
            "التطبيق يعمل ✅",
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
