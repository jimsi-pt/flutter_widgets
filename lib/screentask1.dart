import 'package:flutter/material.dart';
import 'package:flutter_demo/screentask2.dart';

class Screentask1 extends StatelessWidget {
  const Screentask1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 227, 226, 241),
       appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 25, 5, 209),
        leading: Icon(Icons.menu,color: Colors.white,size: 25,),
        actions: [
        
         Padding(
           padding: const EdgeInsets.all(10.20),
          
            child: Image.network("https://static.vecteezy.com/system/resources/previews/029/271/062/non_2x/avatar-profile-icon-in-flat-style-male-user-profile-illustration-on-isolated-background-man-profile-sign-business-concept-vector.jpg",fit: BoxFit.cover),
           ),
         
        ],
        
      ),
      body: Column(
 children: [
       Container(
            height: 150,
            width: 450,
            color:const Color.fromARGB(255, 25, 5, 209),
            // child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20.5,vertical: 8.5),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Dashboard",style: TextStyle(color: Colors.white,fontSize: 25,fontWeight: FontWeight.bold),),
                  Text("Last update 25 feb 2020",style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.normal),),
                ],
              ),
              
            // ),
          
          ), 
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 20.5),
                child: Container(
                  height: 185,
                  width: 160,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 243, 242, 242),
                    borderRadius: BorderRadius.circular(30)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                                  
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Center(child:Image.network("https://png.pngtree.com/png-vector/20221203/ourmid/pngtree-cartoon-style-male-user-profile-icon-vector-illustraton-png-image_6489287.png")),
                        ),
                        Text("My Account",style: TextStyle(fontSize: 16),)
                      ],
                    ),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 11.10),
                child: Container(
                    height: 185,
                    width: 160,
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 243, 242, 242),
                      borderRadius: BorderRadius.circular(30)
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Image.network("https://as2.ftcdn.net/v2/jpg/16/74/14/99/1000_F_1674149900_VCYUWRiNl0jPgbaopof9L5YTZ0qHIs7q.webp"),
                        Text("Invent ory",style: TextStyle(fontSize: 16),),
                      ],
                    ),
                ),
              ),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 11.10),
                child: Container(
                        height: 185,
                        width: 160,
                        decoration: BoxDecoration(
                          color:const Color.fromARGB(255, 243, 242, 242),
                          borderRadius: BorderRadius.circular(30)
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(10.0),
                                child: Image.network("https://png.pngtree.com/png-clipart/20241104/original/pngtree-mechanic-cartoon-art-png-image_16679984.png"),
                              ),
                              Text("Search Mechanic",style: TextStyle(fontSize: 16),),
                            ],
                          ),
                        ),
                ),
              ),
              Container(
                  height: 185,
                  width: 160,
                  decoration: BoxDecoration(
                    color:const Color.fromARGB(255, 243, 242, 242),
                    borderRadius: BorderRadius.circular(30)
                  ),
             
                      child: Padding(
                        padding: const EdgeInsets.all(10.0),
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(10.0),
                              child: Image.network("https://media.istockphoto.com/id/1354770612/vector/creative-writing-and-storytelling-brief-contract-terms-and-conditions-document-paper.jpg?s=612x612&w=0&k=20&c=h6zcbHVp2CpLub2_ZNBF0oceD8ZhNKGikzH9ftquV90="),
                              
                            ),
                            Text("Request",style: TextStyle(fontSize: 16),),
                          ],
                        ),
                      ),
                   
              ),
            ],
          ),
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
             children: [
               Padding(
                 padding: const EdgeInsets.symmetric(vertical: 11.10),
                 child: Container(
                        height: 185,
                        width: 160,
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 243, 242, 242),
                          borderRadius: BorderRadius.circular(30)
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(10.0),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(10.0),
                                child: Image.network("https://thumbs.dreamstime.com/b/businessman-failure-bar-chart-d-illustration-concept-barchart-fail-employee-office-worker-falling-down-column-graph-cartoon-349634133.jpg"),
                              ),
                              Text("Analytics",style: TextStyle(fontSize: 16),),
                            ],
                          ),
                        ),
                    ),
               ),
                   Padding(
                     padding: const EdgeInsets.symmetric(vertical: 11.10),
                     child: 
                       InkWell(
                      onTap: () {
                         Navigator.push(context, MaterialPageRoute(builder: (context) => Screentask2(),));
            },
                       child: Container(
                         height: 185,
                         width: 160,
                         decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 243, 242, 242),
                        borderRadius: BorderRadius.circular(30)
                                         ),
                                         child: Padding(
                                           padding: const EdgeInsets.all(10.0),
                                           child: Column(
                                             children: [
                                               Padding(
                                                 padding: const EdgeInsets.all(10.0),
                                                 child: Image.network("https://static.vecteezy.com/system/resources/previews/006/584/822/non_2x/illustration-graphic-cartoon-character-of-contact-us-vector.jpg"),
                                               ),
                                               Text("Contact Us",style: TextStyle(fontSize: 16),),
                                             ],
                                           ),
                                         ),
                                     ),
                     ),
                   ),
             ],
           ),
            ],
      ),

        
        
      
      
    );
  }
}