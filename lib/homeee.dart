import 'package:flutter/material.dart';

class homeee extends StatelessWidget {


  const homeee({super.key});


  final String name = "Hello ALi";


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("ST less"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),

      backgroundColor: Colors.grey,
      body: Center(child: Text(
          name,
        style: TextStyle(
          color: Colors.yellow,
          fontWeight: FontWeight.bold,
          fontSize: 30
        ),
      )),
    );
  }
}
