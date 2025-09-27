import 'package:flutter/material.dart';


class Imagetask2 extends StatelessWidget {
  const Imagetask2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      appBar: AppBar(
       backgroundColor: Colors.white, 
       title: Center(child: Text("AMAZON DEMO",style: TextStyle(color: Colors.black,fontSize: 25,fontWeight: FontWeight.w800),)),
       leading: Icon(Icons.pending,size: 36,), 
       actions: [
        Icon(Icons.menu,size: 36,)
       ],  
      ),
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height:270,
                width: 350,
                decoration: BoxDecoration(
                  color: Colors.brown,
                  borderRadius:BorderRadius.circular(13),
                  border: Border.all(), 
                ),
                child: Image.network("assets/image1.jpg",fit: BoxFit.cover,),
              ),
             ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 70,
              width:270,
              decoration: BoxDecoration(
                color: Colors.purple,
                borderRadius: BorderRadius.circular(13),
                border: Border.all(width: 5),
                 ),
                 child: Icon(Icons.sticky_note_2),
            
            ),
          ),
          Container(
           height: 70,
              width:270,
              decoration: BoxDecoration(
                color: Colors.purple,
                borderRadius: BorderRadius.circular(13),
                border: Border.all(width: 5),
                 ),
                 child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                   children: [
                     Icon(Icons.save),
                   ],
                 ), 
          ),
        ],
      
      ),
    );
  }
}