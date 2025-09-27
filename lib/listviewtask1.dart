import 'package:flutter/material.dart';

class Listviewtask1 extends StatefulWidget {
  const Listviewtask1({super.key});

  @override
  State<Listviewtask1> createState() => _Listviewtask1State();
}

class _Listviewtask1State extends State<Listviewtask1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.cyan,
        title: Center(child: Text("LISTVIEW",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.bold),)),
      ),
      body:ListView.separated(
        scrollDirection: Axis.vertical,
                itemCount: 3,
        itemBuilder: (context, index) {
        return   Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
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
        );
      },separatorBuilder: (BuildContext context, int index) { return Divider(thickness: 3,) ;},
      ) ,
    );
  }
}