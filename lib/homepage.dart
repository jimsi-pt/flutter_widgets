import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:   Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("meesho",style: TextStyle(color: Colors.green,fontSize: 25,fontWeight: FontWeight.w300),),
      ),
      body:Column(
        mainAxisAlignment: MainAxisAlignment.center,
    
        children: [
          Row(
            children: [
              Text("Container 1",style:TextStyle(color:Colors.blue,fontWeight:FontWeight.bold,fontSize:30),),
            ],
          ),
           Container(
        height: 200,
        width: 300,
        color: Colors.blueGrey,
      ),
    
    
        ],
      )
    );
  }
}