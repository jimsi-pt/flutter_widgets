import 'package:flutter/material.dart';


class Avatartask extends StatelessWidget {
  const Avatartask({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: Column(
      children: [
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
             CircleAvatar(
               backgroundColor: Colors.blue,
               radius: 35,
               child: Icon(Icons.message),
                ),
                CircleAvatar(
                  backgroundColor: Colors.green,
                  radius: 35,
                  child: Icon(Icons.call),
                ),
                CircleAvatar(
                  backgroundColor: Colors.yellow,
                  radius: 35,
                  child: Icon(Icons.menu),
                ),
             ],
             ),
             
              ),
              Container(
               height: 300,
               width: 300,
               decoration: BoxDecoration(
                color: Colors.purple,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(),
               ), 
               child: Column(
                 children: [
                   Padding(
                     padding: const EdgeInsets.all(8.0),
                     child: Container(
                      height:200,
                      width: 200,
                      color: Colors.black87,
                     ),
                   ),
                   Text("text",style: TextStyle(fontSize: 30,color: Colors.white),)
                 ],
               ),
               
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height:150,
                      width: 150,
                      color: Colors.red,
                    ),
                    
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 150,
                      width: 150,
                      color: Colors.red,
                    ),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height:70,
                  width: 300,
                  decoration: BoxDecoration(
                     color: Colors.orange,
                     borderRadius: BorderRadius.circular(15),
                     border: Border.all(),
                  ),
                 
                ),
              ),
              Container(
                height:70,
                width: 300,
                decoration: BoxDecoration(
                  color: Colors.orange,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(),
                ),
              ),
           ],
    ),  
          
    );
  }
}