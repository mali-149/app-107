
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class homee extends StatefulWidget {
  const homee({super.key});



  @override
  State<homee> createState() => _homeeState();
}

class _homeeState extends State<homee> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text(
            "Homee",

          style: TextStyle(
            color: Colors.red,
            fontWeight: FontWeight.bold,
            fontSize: 40
          ),


        )),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),

      backgroundColor: Colors.grey,
      body: Center(
        child: Text(

        "Hello ST full Screen",
          style: TextStyle(
            color: Colors.green,
            fontSize: 30,
            fontWeight: FontWeight.bold,

          ),



        ),
      )
    );
  }
}



   //