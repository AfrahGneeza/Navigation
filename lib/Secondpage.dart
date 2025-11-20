
import 'package:flutter/material.dart';
class Secondpage extends StatelessWidget {
  final String name;
   Secondpage({super.key,
   required this.name,
   });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Secondpage',style: TextStyle(color: Colors.white),),backgroundColor:Color(0xFF994877F7),),
      body: Center(child: Text(name,style: TextStyle(fontSize: 20,color: Colors.indigo),),),
      
    );
  }
}
