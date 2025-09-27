import 'package:flutter/material.dart';

class task4 extends StatefulWidget {
  const task4({super.key});

  @override
  State<task4> createState() => _task4State();
}

class _task4State extends State<task4> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title:Text("jimsi",style: TextStyle(color: Colors.black,fontSize:40,fontWeight:FontWeight.w700  ),),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 200,
                width: 100,
                color: Colors.green,
                child: Text("meesho"),
              ),
              Container(
                height: 200,
                width: 100,
                color: Colors.green,
                child: Text("jimsi"),
              ),
            ],
          ),
        
          Container(
            height: 100,
            width: 100,
            decoration: BoxDecoration(
            color: Colors.blueAccent,
            borderRadius: BorderRadius.circular(13),
            border: Border.all(),
            ),
            
            child:  Container(
            height: 50,
            width: 50,
            color: Colors.red,
            child:Text("family"), 

            ),
          ),
        ],
      ),

    );
  }
}