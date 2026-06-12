import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:newnew/main.dart';
import 'package:newnew/projek_kelas/about.dart';
import 'package:newnew/projek_kelas/sisum/halaman/halutama.dart';

class Beranda extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      backgroundColor: Colors.deepPurple,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            
            Text('Project SIB6A', style: TextStyle(color: Colors.blue, fontSize: 40),),
            Padding(padding: EdgeInsets.all(10)),
            ElevatedButton(style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.amber), fixedSize: WidgetStatePropertyAll(Size(300,50))),onPressed:(){
              Navigator.push(context, MaterialPageRoute(builder: (context) => Project1(),));
            }, child: Text('Project 1',)) ,
            Padding(padding: EdgeInsets.all(10)),
            ElevatedButton(style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.amber), fixedSize: WidgetStatePropertyAll(Size(300,50))),onPressed:(){
              Navigator.push(context, MaterialPageRoute(builder: (context) => HalFakultas()));
            }, child: Text('Project 2')),
            Padding(padding: EdgeInsets.all(10)),
            ElevatedButton(style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(Colors.amber), fixedSize: WidgetStatePropertyAll(Size(300,50))),onPressed:(){
              Navigator.push(context, MaterialPageRoute(builder: (context) => AboutPage(),));
            }, child: Text('About')),
            Padding(padding: EdgeInsets.all(10)),
            ElevatedButton(onPressed:(){}, child: Text('Tugas')),
          ],
        ),
      ),
    );
  }
}