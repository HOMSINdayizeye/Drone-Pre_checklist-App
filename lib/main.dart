import 'package:drone_pre_checklist_app/pages/Home_Pages.dart';
import 'package:drone_pre_checklist_app/pages/Sunny_season.dart';

import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context){

  
  return MaterialApp(
    debugShowCheckedModeBanner: false,
    home: HomePage(),
  
    );
 
 
  }
  }