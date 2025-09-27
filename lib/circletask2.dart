import 'package:flutter/material.dart';


class Circletask2 extends StatefulWidget {
  const Circletask2({super.key});

  @override
  State<Circletask2> createState() => _Circletask2State();
}

class _Circletask2State extends State<Circletask2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.lightGreenAccent,
        title: Center(child: Text("CAMERA",style: TextStyle(color: Colors.red,fontSize: 40,fontWeight: FontWeight.w900),),),
        leading: Icon(Icons.menu),
        actions: [Icon(Icons.save),Icon(Icons.message,color: Colors.black87,size: 15,)],
      ),
      body: Padding(
        padding: const EdgeInsets.all(10.3),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
               children: [
                Container(
                  height: 300,
                  width: 400,
                  color: Colors.teal,
                  child: Column(
                    children: [
                      Center(
                        child: Container(
                          height:70,
                          width: 100,
                          color: Colors.black,
                           ),
                      ),
                      Column(
                       children: [
                      Row(
                        children: [
                          Text("text",style: TextStyle(fontSize: 15),),
                        ],
                      ),
                      Row(
                        children: [
                          Text("text",style: TextStyle(fontSize: 15),),
                        ],
                      ),
                     ],       
                      ),
                  Row( 
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 70,
                          width: 50,
                          color: Colors.pink,
                        ),
                      ),
                       ],
                     ),
                  ],
                  ),
                 ),
               Row(
                 children: [
                   Container(
                    child: Text("text",style: TextStyle(fontSize: 25,fontWeight: FontWeight.w900),),
                   ),
                 ],
               ),
                 Column(
                   children: [
                     Container(
                      height: 70,
                      width: 350,
                      decoration: BoxDecoration(
                        color: Colors.yellow,
                        borderRadius: BorderRadius.circular(15),
                        border: Border.all(),
                      
                      ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: CircleAvatar(
                            backgroundColor: Colors.blue,
                            radius: 15,
                          ),
                        ),
                       Column(
                        children: [
                          Text("text" ,style: TextStyle(fontSize: 20),),
                        ],
                       )
                         ],
                    ),
                   ),
                     Padding(
                       padding: const EdgeInsets.all(10.3),
                       child: Container(
                       height: 70,
                       width: 350,
                       decoration: BoxDecoration(
                        color: Colors.yellow,
                         borderRadius: BorderRadius.circular(15),
                         border: Border.all(),
                          ),
                          child: Row(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: CircleAvatar(
                                  backgroundColor: Colors.blue,
                                  radius: 15,
                                
                                ),
                              ),
                              Column(
                                children: [
                                  Text("text",style: TextStyle(fontSize: 20),)
                                ],
                              ),
                            ],
                          ),
                          
                       
                       ),
                     ),
                   ],
                 ),
                 ],
                  ),
        ),
      ),
        );
          }
         }
