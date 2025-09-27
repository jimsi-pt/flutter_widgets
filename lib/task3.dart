import 'package:flutter/material.dart';

class task3 extends StatelessWidget {
task3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.black,
       title: Center(child: Text("meesho",style: TextStyle(color: Colors.blueAccent,fontSize: 30,fontWeight: FontWeight.w800),),),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Container(
            height: 200,
            width: 200,
            color: Colors.yellow,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Container(
                height: 50,
                width: 50,
                color: Colors.yellow,
              ),
              Container(
                height: 50,
                width: 50,
                color: Colors.blue,
              ),
              ],
          ),
          Container(
            height: 200,
            width: 200,
            color: Colors.blueGrey,
          ),
        ], 
      ),
    );
  }
}