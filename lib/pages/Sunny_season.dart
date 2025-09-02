import 'package:flutter/material.dart';

class Sunny extends StatefulWidget {

  @override
  _SunnyState createState()=> _SunnyState();
  
}
class _SunnyState extends State<Sunny>{


  @override
  Widget build(BuildContext context){


    return MaterialApp(
      home: Scaffold(
        bottomNavigationBar: BottomNavigationBar(items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_mini),
            label: 'Home'
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.close_rounded),
              label:'Close'
              ),
              BottomNavigationBarItem(
                icon: Icon(Icons.reset_tv_rounded),
                label:'Reset parameter')
        ]),
     body: SafeArea(
      child: 
      Column(
        children: [
          Row(
            children: [
              Text("You are About to set Sun Condition!"),
              Text("Basically not critical ")
            ],
          ),
          Container(
            decoration: BoxDecoration(color: Colors.yellowAccent,
            borderRadius: BorderRadius.circular(12)),
            child: 
             TextButton(
            
           onPressed: () =>{}, //Waiting for Implementatio here API
           child:
           Icon(Icons.sunny_snowing))
          ),
         
        ],
      ))

      
      ));
  }
}


