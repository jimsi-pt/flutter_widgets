import 'package:flutter/material.dart';

class Screentask3 extends StatelessWidget {
  const Screentask3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 5, 85, 150),
      appBar: AppBar(
        backgroundColor:const Color.fromARGB(255, 5, 85, 150),
        leading: Icon(Icons.menu,size: 25,color: Colors.white,),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Image.network("https://static.vecteezy.com/system/resources/previews/029/271/062/non_2x/avatar-profile-icon-in-flat-style-male-user-profile-illustration-on-isolated-background-man-profile-sign-business-concept-vector.jpg",fit: BoxFit.cover),
          ),
          
        ],
        title: Column(
          children: [
            Text("Dashborad",style: TextStyle(color: Colors.white,fontSize: 30,fontWeight: FontWeight.w800),),
            Text("Last Update")
          ],
        ),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Container(
            height: 700,
            width: 420,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.only(topLeft: Radius.circular(30),topRight: Radius.circular(30))
              ),
             child:Column(
              children: [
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
             ],
           ),
              ],
              )   
          ),
          
       
        ],
          ),  
        
        
         
      
       
    );
  }
}