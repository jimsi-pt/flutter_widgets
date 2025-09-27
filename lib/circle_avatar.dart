import 'package:flutter/material.dart';

class CircleAvatarScreen extends StatelessWidget {
  const CircleAvatarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(22),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Center(
              child: CircleAvatar(
                backgroundColor: Colors.blue,
                radius: 66,
                child: Icon(Icons.add_ic_call_sharp),
              ),
            ),
            Container(
                 height: 200,
                 width:150 ,
                 decoration:BoxDecoration(
                  color: Colors.orange,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(),
                 ) ,
                 child:Icon(Icons.call),
                  ), 
            
             Container(
               height: 200,
               width: 200,
               decoration:BoxDecoration(
                  color: Colors.indigo,
                  borderRadius: BorderRadius.circular(15),
                  border: Border.all(),
              ),
              child:Icon(Icons.save),
              ),
          ],
        ),
      ),
    );
  }
}