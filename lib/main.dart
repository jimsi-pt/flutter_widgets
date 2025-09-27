import 'package:flutter/material.dart';
import 'package:flutter_demo/avatartask.dart';
import 'package:flutter_demo/beartask1.dart';
import 'package:flutter_demo/beartask2.dart';
import 'package:flutter_demo/buttontask.dart';
import 'package:flutter_demo/containertask.dart';
import 'package:flutter_demo/imagetask1.dart';
import 'package:flutter_demo/imagetask2.dart';
import 'package:flutter_demo/imagetask3.dart';
import 'package:flutter_demo/imagetask4.dart';
import 'package:flutter_demo/listview.dart';
import 'package:flutter_demo/listviewtask1.dart';
import 'package:flutter_demo/mywork.dart';
import 'package:flutter_demo/screentask1.dart';
import 'package:flutter_demo/screentask2.dart';
import 'package:flutter_demo/screentask3.dart';
import 'package:flutter_demo/task1.dart';
import 'package:flutter_demo/textformfil.dart';
import 'package:flutter_demo/whatappcreate.dart';



void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
 
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      home:Whatappcreate(),
    );
  }
}
