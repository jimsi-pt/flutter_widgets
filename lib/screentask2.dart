import 'package:flutter/material.dart';

class Screentask2 extends StatelessWidget {
  const Screentask2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 209, 209, 209),
      appBar: AppBar(
         backgroundColor:  const Color.fromARGB(255, 209, 209, 209),
         leading: Icon(Icons.menu,size: 30,),
         title: Padding(
           padding: const EdgeInsets.symmetric(vertical: 20.10),
           child: Center(child: Text("Search Mechanic",style: TextStyle(color: const Color.fromARGB(255, 92, 53, 40),fontSize: 20,fontWeight: FontWeight.normal))),
         ),
         actions: [
          Icon(Icons.notifications_active ,size: 30,color: const Color.fromARGB(255, 2, 79, 211),)
         ],
       ),
       body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.10,vertical: 15.10),
            child:  InkWell(
                onTap: () {
                  Navigator.pop(context);
                },
              child: Container(
                height: 100,
                width: 350,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 36, 14, 14),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Image.network("https://png.pngtree.com/png-vector/20250708/ourmid/pngtree-businessman-icon-vector-png-image_16616780.webp")
                      ),
                      Padding(
                        padding: const EdgeInsets.all(13.0),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        
                          children: [
                            Text("Henry Curtis",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w600),),
                            Text("45/hour",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.normal),),
                          ],
                        ),
                      )
                    ],
                  ),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.10,vertical: 15.10),
            child: Container(
              height: 100,
              width: 350,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 236, 223, 223),
                borderRadius: BorderRadius.circular(30),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Image.network("https://png.pngtree.com/png-vector/20220807/ourmid/pngtree-man-avatar-wearing-gray-suit-png-image_6102786.png")
                    ),
                    
                       Padding(
                         padding: const EdgeInsets.all(8.0),
                         child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Text("Michael Harvey",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w600),),
                            Text("55/hour",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.normal),),
                          ],
                                               ),
                       ),
                    
                  ],
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.10,vertical: 15.10),
            child: Container(
              height: 100,
              width: 350,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 236, 223, 223),
                borderRadius: BorderRadius.circular(30),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Image.network("https://png.pngtree.com/png-vector/20220709/ourmid/pngtree-businessman-user-avatar-wearing-suit-with-red-tie-png-image_5809521.png")
                      ),
                     Column(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                       children: [
                         Text("Craig Arnold",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w600),),
                         Text("40/hour",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.normal),),
                       ],
                     ),
                     
                      
                      
                    ],
                  ),
                ),
                
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.10,vertical: 15.10),
            child: Container(
              height: 100,
              width: 350,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 236, 223, 223),
                borderRadius: BorderRadius.circular(30),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Image.network("https://static.vecteezy.com/system/resources/previews/012/177/622/non_2x/man-avatar-isolated-png.png"),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Text("Ortiz Wheeler",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w600),),
                          Text("50/hour",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.normal),),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15.10,vertical: 15.10),
            child: Container(
              height: 100,
              width: 350,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 236, 223, 223),
                borderRadius: BorderRadius.circular(30),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Image.network("https://cdn-icons-png.flaticon.com/512/7178/7178489.png")
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Text("Curtis Michael",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.w600),),
                          Text("45/hour",style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.normal),),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          
        ],
       ),
    );
  }
}
