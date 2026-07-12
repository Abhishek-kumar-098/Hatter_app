import 'package:flutter/material.dart';
import 'package:hutter/screens/login_screen.dart';
import 'dart:async';
import 'package:get/get.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {

@override
void initState(){
  super.initState();

  Timer(Duration(seconds: 10),(){
    Get.off(()=>LoginScreen());
  }
  
  );


}




  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          // Background
          Container(
            width: double.infinity,
            height: double.infinity,
            color: const Color(0xFF18536F),
          ),

          // Background frame image
          Positioned.fill(
            child: Image.asset(
              'lib/assets/images/Frame (1).png',
              fit: BoxFit.cover,
            ),
          ),

        
         Center(child: Image.asset('lib/assets/images/splashimg.png',width: 290,height: 181,)),


        ],
      ),
    );
  }
}