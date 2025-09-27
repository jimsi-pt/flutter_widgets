import 'package:flutter/material.dart';


class Circletask extends StatelessWidget {
  const Circletask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold (
     body: Padding(
        padding: const EdgeInsets.all(9),
        child: Column(
      children: [
            Center(
              child: CircleAvatar(
                backgroundColor: Colors.green,
                radius:56,
            

                ),
      
                 ),
                 Row(mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text("text"),
                  ],
                ),
                 Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      height: 150,
                      width: 150,
                      color: Colors.blue,
                      child: Center(child: Text("jimsi",style: TextStyle(color: Colors.orange,fontWeight: FontWeight.bold),)),
                   ),
                   Container(
                   height: 150,
                   
                      width: 150,
                      color: Colors.blue,
                      child: Center(child: Text("fasi",style: TextStyle(color: Colors.orange,fontWeight: FontWeight.bold),)), 
                   ),
                  ],
                 ),
                 Column(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween ,
                       children: [
                     Center(
                       child: CircleAvatar(
                         backgroundColor: Colors.redAccent,
                         radius:56,
                        ),
                     
                          ),  
                       
                   ],
                 ),
      ],
        ),
     ),
    );

  }
}