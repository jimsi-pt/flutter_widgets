import 'package:flutter/material.dart';


class ImageTask extends StatefulWidget {
  const ImageTask({super.key});

  @override
  State<ImageTask> createState() => _ImageTaskState();
}

class _ImageTaskState extends State<ImageTask> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.indigoAccent,
        title: Center(child: Text("play Store",style: TextStyle(color: Colors.lightBlueAccent,fontWeight: FontWeight.w900),),),
        leading: Icon(Icons.save),
        actions: [Icon(Icons.alternate_email_outlined),Icon(Icons.access_time,color: Colors.deepOrange,size: 30,)],
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.redAccent,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(),
              ),
              child:Icon(Icons.call)
            ),
            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                
             color: Colors.purple,
             borderRadius: BorderRadius.circular(13),
             border: Border.all(),
              ),
               child: Image.asset("assets/image1.jpg",fit: BoxFit.cover),
              
            
            ),
          ],
          
        ),
    );
  }
}


