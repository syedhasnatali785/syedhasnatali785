import 'package:flutter/material.dart';

class CTag extends StatelessWidget {
  const CTag({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Colors.lightGreenAccent,
      ),
      child: Text('Dart #'),
    );
  }
}
