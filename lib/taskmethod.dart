import 'package:flutter/material.dart';

class Taskmethod extends StatelessWidget {
  const Taskmethod({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Center(child: Text("flutter demo",style: TextStyle(color: Colors.orange,fontWeight: FontWeight.bold),),),
        
      ),
      body: Column(
        mainAxisAlignment:MainAxisAlignment.spaceAround,
        children: [
          Container(
            height:200,
            width: 200,
            decoration: BoxDecoration(
              color: Colors.pink,
              borderRadius: BorderRadius.circular(15),
              border: Border.all(),
            ),
            child: Center(
              child: Container(
               height: 100, 
               width: 100,
               color: Colors.cyan,
               child: Center(child: Icon(Icons.message)),
                         ),
            ),
            ),
            SizedBox(height: 100,
            width: 100,
            child: Icon(Icons.monitor_weight),),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                 height: 150,
                 width: 150,
                 decoration: BoxDecoration(
                   color: Colors.purple,
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(),
                 ),
               ),
               Column(
                children: [
               Text("text",style:TextStyle(color: Colors.black26,fontSize: 30,fontWeight: FontWeight.bold)),
               Text("text",style:TextStyle(color: Colors.black26,fontSize: 30,fontWeight: FontWeight.bold) ,),
                ],
               ),
              ],
                ),
          Container(
            height:150,
            width: 150,
            decoration: BoxDecoration(
              color: Colors.redAccent,
              borderRadius: BorderRadius.circular(12),
              border: Border.all(),
            ),
             child: Column(
               children: [
                 Text("save",style: TextStyle(fontWeight: FontWeight.w800),),
                 Text("button",style: TextStyle(fontWeight: FontWeight.w800),)
               ],
             ),
            
          ),
        ],
      ),
    );
  }
}