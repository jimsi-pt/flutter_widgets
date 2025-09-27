import 'package:flutter/material.dart';

class Imagetask1 extends StatelessWidget {
  const Imagetask1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white12,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Center(
          child: Text(
            "ASSET IMAGE",
            style: TextStyle(
              color: Colors.black,
              fontSize: 36,
              fontWeight: FontWeight.w800,
            ),
          ),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: CircleAvatar(backgroundColor: Colors.red, radius: 25),
          ),
        ],
      ),
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 250,
                width: 370,
                decoration: BoxDecoration(
                  color: Colors.deepOrange,
                  borderRadius: BorderRadius.circular(13),
                  border: Border.all(width: 10),
                ),
                child: Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQUPIfiGgUML8G3ZqsNLHfaCnZK3I5g4tJabQ&s",
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
          Text(
            "ASSET IMAGE DEMO",
            style: TextStyle(fontSize: 36, fontWeight: FontWeight.w700),
          ),

          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 250,
              width: 350,
              decoration: BoxDecoration(
                color: Colors.purple,
                borderRadius: BorderRadius.circular(12),
                border: Border.all(width: 10),
              ),
              child: Column(
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(Icons.camera, color: Colors.white, size: 36),
                      ),
                     
                      Text(
                        "text",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 36,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                   Center(
                    child: Container(
                      height: 100,
                      width: 150,
                      color: Colors.pink,
                      child: Image.network(
                        "assets/image1.jpg",
                        fit: BoxFit.cover,
                      ),
                    ),
                  
                    
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Center(child: Text("Text",style: TextStyle(color:Colors.white,fontSize: 30, fontWeight: FontWeight.w700),)),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Icon(Icons.edit,size: 20,),
                          )
                    ],
                    
                  ),
              
                ],
               
              ),
                
            ),
          ),
        ],
      ),
    );
  }
}
