import 'package:flutter/material.dart';

class Avatartask2 extends StatefulWidget {
  const Avatartask2({super.key});

  @override
  State<Avatartask2> createState() => _Avatartask2State();
}

class _Avatartask2State extends State<Avatartask2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Column(
      children: [
        CircleAvatar(
        backgroundColor: Colors.purple,
        radius: 50,  
        ),
      ],
     ), 
    );
  }
}