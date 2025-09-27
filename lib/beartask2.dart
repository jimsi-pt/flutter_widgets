import 'package:flutter/material.dart';

class beartask2 extends StatefulWidget {
  const beartask2({super.key});

  @override
  State<beartask2> createState() => _beartask2State();
}

class _beartask2State extends State<beartask2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
           Padding(
             padding: const EdgeInsets.all(10.10),
             child: Center(child: Text("bear.",style: TextStyle(color: const Color.fromARGB(255, 161, 57, 19),fontSize: 50,fontWeight: FontWeight.bold),)),
           ),
           Padding(
             padding: const EdgeInsets.all(10.0),
             child: Text("Log in on bear :)",style: TextStyle(color: Colors.brown,fontSize: 25,fontWeight: FontWeight.normal),),
              ),
              Padding(
                padding: const EdgeInsets.all(30.30),
                child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSTCzKyVcCy4oj28qmGkb4y16V3aswb-KwghQ&s"),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 20),
                child: Container(
                  height: 60,
                  width: 350,
                  decoration: BoxDecoration(
                   color: const Color.fromARGB(255, 241, 240, 239),
                   borderRadius: BorderRadius.circular(30),
                  ),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(17.40),
                        child: Icon(Icons.email,color: const Color.fromARGB(255, 175, 92, 62),size: 30),
                      ),
                      Text("bear@gmail.com",style:TextStyle(color: Colors.brown,fontSize: 22,fontWeight: FontWeight.w500),),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(vertical:20),
                child:TextFormField(
                  decoration: InputDecoration(
                     fillColor: Colors.grey.shade300,
                      filled: true,
                   hintText: "email",
               
                   border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                   ),
                   suffixIcon: Icon(Icons.menu),

                  ),
                )
                ),
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 20),
                child: InkWell(
                onTap: () {
                  Navigator.pop(context);
                },
                  child: Container(
                   height: 60,
                      width: 350,
                      decoration: BoxDecoration(
                       color:Color.fromARGB(207, 141, 49, 16),
                       borderRadius: BorderRadius.circular(30),
                        ),  
                        child: Center(child: Text("LOGIN WITH EMAIL",style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w400),))
                  ),
                ),
              ),
              
                   Padding(
                     padding: const EdgeInsets.symmetric(vertical: 20),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("Forgot Password?",style: TextStyle(color: const Color.fromARGB(255, 126, 92, 80),fontSize: 20,fontWeight: FontWeight.w500),),
                        Text("Click Here",style: TextStyle(color: const Color.fromARGB(255, 83, 33, 15),fontSize: 22,fontWeight: FontWeight.bold),),
                      ],
                    ),
                   ),
               
        ],
          
        ),
      ),

    );
  }
}