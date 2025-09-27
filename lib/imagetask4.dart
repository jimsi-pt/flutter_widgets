import 'package:flutter/material.dart';

class imagetask4 extends StatelessWidget {
  const imagetask4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(

      ),
      body: Column(
        children: [
          Center(
            child: Container(
              height: 150,
              width: 200,
              color: Colors.lightGreen,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Image.network("https://thumbs.dreamstime.com/b/monarch-orange-butterfly-bright-summer-flowers-background-blue-foliage-fairy-garden-macro-artistic-image-monarch-167030287.jpg",fit: BoxFit.cover),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text("text",style: TextStyle(color: Colors.black,fontSize: 25,fontWeight: FontWeight.bold),),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: CircleAvatar(
                          backgroundColor: Colors.white,
                          radius: 10,
                        ),
                      ),
                    ],
                  ),
                   ],
              ),
               ),
          ),
              Column(
              crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                     Row(
                      children: [
                         Padding(
                           padding: const EdgeInsets.all(15.0),
                           child: Text("IMAGE DEMO",style: TextStyle(color: Colors.pink,fontSize: 36,fontWeight: FontWeight.w700),),
                         ),
                        
                      ],
                    ),
                  
                ],
              ),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                        height: 220,
                        width:300,
                        decoration: BoxDecoration(
                          color: Colors.purple,
                           borderRadius: BorderRadius.circular(13),
                           border: Border.all(width: 5),
                           ),
                           child: Center(
                             child: Row(
                               children: [
                                 Padding(
                                   padding: const EdgeInsets.all(8.0),
                                   child: Container(
                                    height: 120,
                                    width: 170,
                                    color: Colors.white,
                                   ),
                                 ),
                                 Column(
                                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                   children: [
                                     Icon(Icons.pending,size: 20,),
                                     Column(
                                       children: [
                                         Icon(Icons.menu,size: 20,),
                                       ],
                                     )
                                   ],
                                 )
                               ],
                             ),
                             
                             
                           ),
                          
                        ),
                      

                      ),
                      Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Icon(Icons.save,size: 30,),
                          ),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Icon(Icons.type_specimen,size: 30),
                          ),
                        ],
                      ),
                    ], 
        
                ),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: CircleAvatar(
                        backgroundColor: Colors.teal,
                        radius: 36,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(bottom: 10,top: 8.0),
                      child: Container(
                        height: 100,
                        width: 200,
                         decoration: BoxDecoration(
                            color: Colors.blue,
                             borderRadius: BorderRadius.circular(13),
                             border: Border.all(width: 5),
                             ),
                          child: Column(
                            children: [
                              Text("text",style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.w700),),
                              Text("text",style: TextStyle(color: Colors.black,fontSize: 30,fontWeight: FontWeight.w700),),
                            ],
                          ),  
                          
                      ),
                    ),
                  ],
                ),
                Column(
                  
                  children: [
                    Center(child: Text("text",style: TextStyle(color: Colors.teal,fontSize: 30,fontWeight: FontWeight.w600),))
                  ],
                ),
                Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                           height: 120,
                           width: 150,
                           decoration: BoxDecoration(
                            color: Colors.lightGreen,
                             borderRadius: BorderRadius.circular(13),
                             border: Border.all(width: 5),
                             ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                          height: 120,
                             width: 150,
                             decoration: BoxDecoration(
                              color: Colors.lightGreen,
                               borderRadius: BorderRadius.circular(13),
                               border: Border.all(width: 5),
                               ),
                          ),
                        ),
                       ],
                ),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text("text",style: TextStyle(color: Colors.teal,fontSize: 30,fontWeight: FontWeight.w600),),
                      ),
                    ),
                  ],
                )
                ],
             ),
           );

  }
}