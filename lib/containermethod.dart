import 'package:flutter/material.dart';



class containermethod extends StatelessWidget {
  const containermethod({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.lime,
        title: Center(child: Text("meesho"),),
        leading: Icon(Icons.message),
        actions: [Icon(Icons.menu_sharp),Icon(Icons. abc_sharp,color: Colors.orangeAccent,size: 36,)],
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
    Container(
               height: 200,
               width:150 ,
               decoration:BoxDecoration(
                color: Colors.orange,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(),
               ) ,
               child:Icon(Icons.message),
                ),
     Container(
               height: 200,
               width:150 ,
               decoration:BoxDecoration(
                color: Colors.orange,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(),
               ) ,
               child:Icon(Icons.call),
                ), 
          ],
          ),
     Container(
             height: 200,
             width: 200,
             decoration:BoxDecoration(
                color: Colors.indigo,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(),
            ),
            child:Icon(Icons.save),
            ),
        ],
      ),
    );
  }
}