import 'package:flutter/material.dart';
import 'package:islami/home/home_screan.dart';
import 'package:islami/utils/app_routs.dart';

void main(){
  runApp(Myapp);
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute:AppRouts.homeRouteName,
      routes: {
        AppRouts.homeRouteName: (context)=> HomeScrean( ),
      }
      ,
    );

  }
}
