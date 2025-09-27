import 'package:flutter/material.dart';

class Whatappcreate extends StatefulWidget {
  const Whatappcreate({super.key});

  @override
  State<Whatappcreate> createState() => _WhatappcreateState();
}

class _WhatappcreateState extends State<Whatappcreate> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: Text("whatsApp",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w800),),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Icon(Icons.camera_alt_rounded),
            ),
          ),Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.search),
          ),Icon(Icons.more_vert),
        ], 
      ),
      body: ListView.separated(
        itemCount: 4,
        itemBuilder:(context, index) {
        
    
        
         return  Container(
            height: 100,
            width: 400,
            color: Colors.white,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: CircleAvatar(
                    radius: 30,
                    
                    child: Image.asset("assets/profile.webp"),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("fathima jimsi",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w800),),
                ),
                
              ],
            ),
          );
        
        },separatorBuilder:(BuildContext context, int index) { return Padding(
          padding: const EdgeInsets.all(8.0),
          child: Divider(thickness: 1.5,),
        ) ;},) ,
      
    );
  }
}