import 'package:flutter/material.dart';

class imagetask3 extends StatelessWidget {
  const imagetask3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.lightGreen,
        title: Center(child: Text("IMAGE",style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.w700),)),
        leading: Icon(Icons.pending,size: 20),
        actions: [
          Icon(Icons.telegram,size: 20),Icon(Icons.menu,size: 20),
        ],
      ),
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
              height: 200,
              width: 300,
              decoration: BoxDecoration(
                color: Colors.pink,
                borderRadius: BorderRadius.circular(13),
                border: Border.all(width: 10)
              ),  
              child: Center(child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 13,vertical: 13),
                child: Image.network("https://cdn.pixabay.com/photo/2018/08/04/11/30/draw-3583548_1280.png",fit:BoxFit.contain),
              )
              ), 
              ),
            
            ),
          ),
          Row(
      children: [
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: CircleAvatar(
            backgroundColor: Colors.deepOrange,
            radius: 36,
          
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
            height:60,
            width: 300,
            decoration: BoxDecoration(
             color: Colors.deepOrange,
             borderRadius: BorderRadius.circular(13),
             border: Border.all(width: 10),
            ),
          ),
        ),
      ],
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height:100,
                   width: 150,
                     decoration: BoxDecoration(
                       color: Colors.purple,
                       borderRadius: BorderRadius.circular(13),
                     border: Border.all(width: 10),
                ),
                ),
              ),
             Padding(
               padding: const EdgeInsets.all(8.0),
               child: Container(
                  height:100,
                           width: 150,
                           decoration: BoxDecoration(
               color: Colors.purple,
               borderRadius: BorderRadius.circular(13),
               border: Border.all(width: 10),
                ), 
               ),
             ),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
            
               Text("TEXT",style: TextStyle(fontSize: 36,fontWeight: FontWeight.w600),),
               Text("TEXT",style: TextStyle(fontSize: 36,fontWeight: FontWeight.w600),),
              
            ],
          ),
         Row(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                    height:100,
                     width: 150,
                       decoration: BoxDecoration(
                         color: Colors.green,
                         borderRadius: BorderRadius.circular(13),
                       border: Border.all(width: 10),
                       ),
              ),
            ),   
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                    height:100,
                     width: 150,
                       decoration: BoxDecoration(
                         color: Colors.green,
                         borderRadius: BorderRadius.circular(13),
                       border: Border.all(width: 10), 
                       ),
              ),
            ),  
            
          ],
         ),
         Column(
          children: [
            Text("text",style: TextStyle(fontSize: 30,fontWeight: FontWeight.w700),)
          ],
         ) 
        ],
        ),

    );
  }
}