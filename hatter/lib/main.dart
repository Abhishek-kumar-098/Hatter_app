import 'package:flutter/material.dart';
import 'package:hutter/provider/home_provider.dart';
import 'package:hutter/screens/categories_screen.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/screens/splash_screen.dart';
import 'package:hutter/widgets/custom_card.dart';
import 'package:hutter/widgets/custom_card2.dart';
import 'package:hutter/widgets/custom_cupon.dart';
import 'package:get/get.dart';
import 'package:provider/provider.dart';
void main() {
  runApp(
    ChangeNotifierProvider(create: (context)=>HomeProvider(),
    child:  MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
       
      home: Scaffold(
        backgroundColor: Colors.white,
        body: SplashScreen()         
      
      )
      
    );
  }
}


       
  
  