import 'package:flutter/material.dart';

class mywork extends StatefulWidget {
  const mywork({super.key});

  @override
  State<mywork> createState() => _myworkState();
}

class _myworkState extends State<mywork> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Center(
          child: Text(
            "MY FASHION STORE",
            style: TextStyle(
              color: Colors.black,
              fontSize: 25,
              fontWeight: FontWeight.w900,
            ),
          ),
        ),
        actions: [Icon(Icons.menu,size: 20,)],
      ),
      // floatingActionButton: FloatingActionButton(onPressed: () {
        
      // },
      // child: Icon(Icons.add_ic_call_rounded)),
      body: Column(
       children: [
        Padding(
          padding: const EdgeInsets.all(15.0),
          child: TextFormField(
            decoration: InputDecoration(
              hintText: "Search",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(30),
                borderSide: BorderSide(width: 20),
              ),
              
              suffixIcon: Icon(Icons.search,size: 20),
              ),
              
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(15.0),
          child: Row(
            children: [
              Icon(Icons.home,size:20),
              Text("HOME",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Text("Palappurateverath.pang chendi",style: TextStyle(fontWeight: FontWeight.w500,fontSize: 17),),
              ),
              Padding(
                padding: const EdgeInsets.all(12.0),
                child: Icon(Icons.notifications,size:  20,),
              )
            ],
          ),
        ),
        Container(
          height: 200,
          width: 370,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(30),
            border: Border.all(width: 5),
          ),
          child: Padding(
            padding: const EdgeInsets.all(4.0),
            child: Image.network("https://t4.ftcdn.net/jpg/02/52/37/29/360_F_252372949_wF016jZCxmO9eClldKatxjQSNlnTHEM3.jpg",fit: BoxFit.cover,),
          ),
        ),
        Row(
          children: [
            Center(child: Padding(
              padding: const EdgeInsets.all(40.0),
              child: Image.network("https://www.shutterstock.com/image-vector/vector-flat-illustration-fashionable-women-260nw-2531715649.jpg"),
            ))
          ],
        ),
        Row(
        
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 70,
                  width: 380,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 112, 11, 3),
                    borderRadius: BorderRadius.circular(30),
                    border: Border.all(width: 3)
                  ),
                 
                ),
              ),
            ),
          ],
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.home,size: 40,),
           Icon(Icons.account_circle_sharp,size: 40,)
          ],
        ),
       ],
      ),
    );

  }
}