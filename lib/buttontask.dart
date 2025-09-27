import 'package:flutter/material.dart';
import 'package:flutter_demo/mywork.dart';

class Buttontask extends StatelessWidget {
  const Buttontask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
      ),
      floatingActionButton: FloatingActionButton(onPressed:() {
            Navigator.push(context, MaterialPageRoute(builder: (context) => mywork(),));

      },child: Icon(Icons.home),
       ),
    body: Column(
      children: [
        ElevatedButton(onPressed:() {
          
        } , child: Text("family",)),
  TextButton(onPressed: () {
     
  }, child: Text("jimsi")),
  IconButton(onPressed: () {
    
  }, icon: Icon(Icons.call,size: 10,)),
 
      ],
    ),       
    
    );
  }
}