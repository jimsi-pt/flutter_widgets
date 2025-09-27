
import 'package:flutter/material.dart';

class Image extends StatefulWidget {
  const Image({super.key});

  @override
  State<Image> createState() => _ImageState();
}

class _ImageState extends State<Image> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Column(

      children: [
        Container(
         height: 200,
         width: 200,
         color:  Colors.yellow,
         child: Icon(Icons.save),
        ),
      ],
     ),
        
          
          
          
        
      
    );
  }
}