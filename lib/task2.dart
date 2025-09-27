import 'package:flutter/material.dart';

class task2 extends StatelessWidget {
  const task2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    backgroundColor: Colors.blue,
    appBar: AppBar(
     backgroundColor: Colors.green, 
    title: Center(child: Text("jimsi",style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.w700),)),
    ),
    body: Column(
  mainAxisAlignment: MainAxisAlignment.spaceAround,
  
   children: [
      Container(
         height: 150,
         width: 150,
         color: Colors.white,
      ),
      Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
      Container(
          height: 50,
          width: 100,
          color: Colors.black,
         ),
     Container(
          height: 50,
          width: 100,
          color: Colors.black,
         ),
      Container(
          height: 50,
          width: 100,
          color:Colors.black,
         ),
         
        ],
      ),
      Container(
        height: 150,
        width:150,
        color: Colors.pink,
      ),
    ],
    ),
    );
  }
}