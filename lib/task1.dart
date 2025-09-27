import 'package:flutter/material.dart';
import 'package:flutter_demo/task2.dart';

class task1 extends StatelessWidget {
  const task1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    backgroundColor: Colors.white,
    appBar:AppBar(
      backgroundColor: Colors.black,
        title: Center(child: Text("Appbar",style: TextStyle(color: Colors.white,fontSize: 25,fontWeight: FontWeight.w700),)),
),
body:Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              InkWell(
                onTap: () {
                  Navigator.push(context,MaterialPageRoute(builder: (context) =>task2(),));
                },
              ),
         Container(
          height: 150,
          width:200,
          color:Colors.red,
),
 Container(
            height: 100,
            width:100,
            color:Colors.blue,
           ),

            ],
          ),
          
          
           Container(
            height:200,
             width:200,
            color:Colors.pink,

           ),
            ],
         
          


    ),
    );


  }
}
