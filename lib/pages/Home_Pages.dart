import 'package:drone_pre_checklist_app/pages/Weather_check/weather.dart';
import 'package:flutter/material.dart';


class HomePage extends StatefulWidget{

  @override
  _HomePageState createState()=> _HomePageState();

}
class _HomePageState extends State<HomePage>{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        
        //Bottom Navigation buttons
        bottomNavigationBar: BottomNavigationBar(items: [
          BottomNavigationBarItem(
          icon: Icon(Icons.home_filled),
          label:'Home '
          ),
            BottomNavigationBarItem(
          icon: Icon(Icons.view_list),
          label: 'View'
          ),
            BottomNavigationBarItem(
          icon: Icon(Icons.reset_tv),
          label: 'Reset'
          ),
       
        ]),
        backgroundColor: Colors.blue[400],
        body: SafeArea(
         child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 25.0),
          child: Column(
          children: [

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                  Text("Hello Pilot in Comand" , style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  
                  ),), 
                  Text("31 August 2025", style: TextStyle(color: Colors.white,
                  fontSize: 14),)
                  ]
                  
                ),
              
                  Container(
                    decoration:BoxDecoration(color: Colors.blue[700],
                    borderRadius: BorderRadius.circular(12),
                    ),

                    child: 
                  Icon(Icons.notifications),
                  )
              ],

        
            ),
            SizedBox(height: 20,),
            Container(
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(color: Colors.blue[600],
              borderRadius: BorderRadius.circular(12),
              ),
              child: 
              Row(
                children: [
                Icon(Icons.search),
                Text("Search your Flight Parameter",style: 
                 TextStyle(color: Colors.white)),

                ],
              )
            

            ),
        
       SizedBox(
        height: 5,
       ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
        Text("How is Weather today",
         style: TextStyle(color:
          Colors.white,
          fontSize: 20,
          fontWeight: FontWeight.bold
          )
          ),
          Icon(Icons.more_horiz,
           color: Colors.white,
          )
          ]),
          SizedBox(
          height: 10,
          ),
          Row(
          
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Row(
                children: [
              //Sunny
             Status(
              status:"☀️"

              ),
               //
               //Rainny
              Text(
                "Sunny"
              ),
               Status(
              status:"🌧️"
              ),
                    //Windy
              Text(
                "Rainny!"
              ),

               Status(
              status:"🌬️"
              ),
                     //cloudy
              Text(
                "Winndy!"

              ),
              //rainny!
              Status(
              status:"☁️"
              ),
              Text(
                "coloudy!"
              ),
                ]
            
              )

            ],
          

          ),
           SizedBox(
          height: 25,
        ),


          Expanded(
            child: 
            Container(
            color: Colors.white,
    
          ),
          //Elevated button
          
        
          )
          ],
        )
        ),
       

        
      ),
      
      
    )
    );
  }

}