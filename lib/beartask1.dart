import 'package:flutter/material.dart';
import 'package:flutter_demo/beartask2.dart';

class beartask1 extends StatelessWidget {
  const beartask1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 30.10),
            child: Center(child: Text("bear.",style: TextStyle(color: const Color.fromARGB(255, 161, 57, 19),fontSize: 50,fontWeight: FontWeight.bold),)),
          ),
          Image.network("https://cdn.pixabay.com/photo/2024/09/30/08/25/ai-generated-9085068_1280.png"),
          InkWell(
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => beartask2(),));
            },
            child: Container(
              height: 60,
              width: 350,
              decoration: BoxDecoration(
              color: const Color.fromARGB(255, 148, 71, 43),
              borderRadius: BorderRadius.circular(30),
              // border: Border.all(),  
              ),
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(20.10),
                    child: Icon(Icons.email,color: Colors.white,size: 25,),
                  ),
                  Text("LOGIN WITH EMAIL",style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.w400),)
                ],
              ),
            ),
          ),
        Padding(
          padding: const EdgeInsets.all(30.10),
          child: Container(
            height: 60,
              width: 350,
              decoration: BoxDecoration(
              color: const Color.fromARGB(255, 18, 94, 156),
              borderRadius: BorderRadius.circular(30),
              ), 
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(20.10),
                    child: Icon(Icons.facebook_sharp,color: Colors.white,size: 25,),
                  ),
                  Text("LOGIN WITH FACEBOOK",style: TextStyle(color: Colors.white,fontSize: 18,fontWeight: FontWeight.w400),)
                ],
              ),
          ),
        ),
        
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Didn't have an account?",style: TextStyle(color: Colors.brown,fontSize: 20,fontWeight: FontWeight.w300),),
              Text("Sign Up",style: TextStyle(color:  const Color.fromARGB(255, 83, 33, 15),fontSize: 20,fontWeight: FontWeight.w800),),
            ],
          ),
         Padding(
           padding: const EdgeInsets.all(50.40),
           child: Column(
             children: [
               Text("By continue you agree to our",style: TextStyle(color: Colors.brown,fontSize: 20,fontWeight: FontWeight.w200),),
               Text("Terms & Privacy Policy",style: TextStyle(color: const Color.fromARGB(255, 83, 33, 15),fontSize: 20,fontWeight: FontWeight.w800),),
             ],
           ),
           
         ),

 
       ],
          
      ),
    );

  }
}