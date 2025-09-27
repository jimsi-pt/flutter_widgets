import 'package:flutter/material.dart';

class container extends StatelessWidget {
  const container({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:Colors.white,
      appBar: AppBar(
        title:Center(child: Text("jimsi")),
        leading: Icon(Icons.message),
        actions: [
          Icon(Icons.menu),Icon(Icons.alarm_add_rounded,color: Colors.deepPurple,size: 36,)],
          backgroundColor: Colors.blue,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,

          children: [
            Container(
              height:200,
              width: 200,
             decoration: BoxDecoration(
               color: Colors.amber,
               borderRadius: BorderRadius.circular(15),
               border: Border.all(),
             ),

         child: Container(
                height:60,
                 width: 50,
                color: Colors. indigo,
                child: Text("text",style: TextStyle(color: Colors.white,fontSize: 36,fontWeight: FontWeight.bold)),
              ),   
            ),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  height: 150,
                  width:150,
                  decoration: BoxDecoration(
                     color: Colors.purple,
                     borderRadius:BorderRadius.circular(10),
                     border: Border.all(), 
                  ),
               
                ),
                Container(
                  height: 150,
                  width: 150,
                  decoration: BoxDecoration(
                   color: Colors.purple,
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(),
                  ),
                 
                ),
              ],

            ),

              
            

            
          ],
        ),
      
      
    );
  }
}