import 'package:flutter/material.dart';

class hometwo extends StatefulWidget {
  const hometwo({super.key});

  @override
  State<hometwo> createState() => _hometwoState();
}

class _hometwoState extends State<hometwo> {
  @override
  Widget build(BuildContext context) {
  return Scaffold(
  backgroundColor: Colors.brown,
  appBar: AppBar(
    backgroundColor: Colors.cyan,
    title:Center(child:Text("amazon",style: TextStyle(color: Colors.lime,fontSize:80,fontWeight: FontWeight.w800 ),)),
  ),
    body: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
    children: [
 Container(
        height:150,
        width: 150,
        color: Colors.amber,
      ),
  
      Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
   Container(
             height: 100,
             width: 100,
             color: Colors.deepOrangeAccent,
          ),
          Container(
            height: 100,
            width: 100,
            color: Colors.deepOrangeAccent,
          ),
          Container(
            height: 100,
            width: 100,
            color: Colors.deepOrangeAccent,
          ),
    ],
    ),
    Container(
          height: 100,
          width: 100,
          color: Colors.purpleAccent, 
      ),
       ],
  ),
  );
  }
}
