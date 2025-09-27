import 'package:flutter/material.dart';
import 'package:flutter_demo/beartask1.dart';

class Textformfil extends StatelessWidget {
  const Textformfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            TextFormField(
             decoration: InputDecoration(
               hintText: "email",
               border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(30)
               ),
               suffixIcon:Icon(Icons.abc_rounded),
               
             ),
             
            ),
            IconButton(onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => beartask1(),));
            }, icon: Icon(Icons.abc_outlined))
          ],
        ),
      ),
    );
  }
}