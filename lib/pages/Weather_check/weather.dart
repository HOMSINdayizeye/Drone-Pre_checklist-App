//import 'package:flutter/animation.dart';
import 'package:flutter/material.dart';


class Status extends StatelessWidget{

  final String status;

  const Status({
    Key? key,
    required this.status,

  })    :super (key: key);
  @override

  Widget build(BuildContext context){

    return(
    Container(
      decoration: 
      BoxDecoration(
        color: Colors.blue,
        borderRadius: BorderRadius.circular(12)
        ),

        padding: 
        EdgeInsets.all(16),
        child: 
        Text(
          status,
        style: TextStyle(fontSize: 20, color: Colors.yellow),
        
        ),
    )

    );
  }
}