import 'package:flutter/material.dart';

class ListviewScreen extends StatefulWidget {
  const ListviewScreen({super.key});

  @override
  State<ListviewScreen> createState() => _ListviewScreenState();
}

class _ListviewScreenState extends State<ListviewScreen> {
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
       body: ListView.separated(
        itemCount: 7,
       
        itemBuilder: (context, index) {
         return  InkWell(
                onTap: () {
                  Navigator.pop(context);
                },
              child: Container(
                height: 100,
                width: 350,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 231, 218, 218),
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
            );
          
       }, separatorBuilder: (BuildContext context, int index) { return Divider(thickness: 2,) ;},),
    );
  }
}