import 'package:flutter/material.dart';
import 'package:hutter/screens/conditions_screen.dart';
import 'package:hutter/screens/order2_screen.dart';
import 'package:hutter/screens/order3_screen.dart';
import 'package:hutter/screens/rate_screen.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:get/get.dart';

class Order1Screen extends StatefulWidget{
  @override
  State<Order1Screen> createState() => _Order1ScreenState();
}

class _Order1ScreenState extends State<Order1Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

body: Padding(
  padding: const EdgeInsets.symmetric(horizontal: 24,),
  child: Column(
    children: [
  
    SizedBox(height: 70),
  
  Center(child: Image.asset('lib/assets/images/successimg1.png')),
  
  
  SizedBox(height: 10),
  Text("Congratulations!",style: TextStyle(fontSize: 24,fontWeight: FontWeight(600),color: Color(0xFF18536F)),),
  
  
  SizedBox(height: 10),
  Text("Your order has been placed successfully.",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
    SizedBox(height: 20),
  
  Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [ 
  Text("Customer ID:",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
  
  Text("CU5689045230",style: TextStyle(fontSize: 18,fontWeight: FontWeight(600),color: Color(0xFF18536F)),)    
    ],
  ),



    SizedBox(height: 13),
  
  Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [ 
  Text("Order ID:",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
  
  Text("ORDER45321780636",style: TextStyle(fontSize: 18,fontWeight: FontWeight(600),color: Color(0xFF18536F)),)    
    ],
  ),



SizedBox(height: 13),
  
  Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [ 
  Text("Order Time:",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
  
  Text("Sep 17, 2024 1:00 PM",style: TextStyle(fontSize: 18,fontWeight: FontWeight(600),color: Color(0xFF18536F)),)    
    ],
  ),

  
SizedBox(height: 13),
  
  Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [ 
  Text("Order Status:",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
  
  Text("Acknowledged",style: TextStyle(fontSize: 18,fontWeight: FontWeight(600),color: Color(0xFF18536F)),)    
    ],
  ),


SizedBox(height: 20),
  
  Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [ 
  Text("Estimate Time",style: TextStyle(fontSize: 16,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
  
  
  Text("Sep 17, 2024 1:45 PM",style: TextStyle(fontSize: 16,fontWeight: FontWeight(600),color: Color(0xFF18536F)),)    
    ],
  ),



SizedBox(height: 130),
Column(
  
  children: [
    GestureDetector(
      onTap: () {
        Get.to(()=>Order2Screen());
      },
      child: const Text(
        "Order Details",
        style: TextStyle(
          fontSize: 18,
          fontWeight: FontWeight.w600,
          color: Color(0xFF18536F),
        ),
      ),
    ),

    Transform.translate(offset: Offset(0, -4),
      child: Container(
        width: 96,
        height: 0.8,
        color: const Color(0xFF18536F),
      ),
    ),
  ],
),



SizedBox(height: 10),
Column(
  
  children: [
    GestureDetector(
      onTap: () {
        Get.to(()=>ConditionsScreen());
      },
      child: const Text(
        "Terms & Conditions",
        style: TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w600,
          color: Color(0xFF18536F),
        ),
      ),
    ),

    Transform.translate(offset: Offset(0, -4),
      child: Container(
        width: 130,
        height: 0.8,
        color: const Color(0xFF18536F),
      ),
    ),
  ],
),


SizedBox(height: 40,),

Row(
  
  children: [ 
    
CustomButton(width: 160,
 height: 60,
  text: "Rate Us Now",
   Size: 18, 
   fontWeight: FontWeight.w600,
    fontColor: Colors.white,
     align: TextAlign.center,
      onTap: (){Get.to(Order3Screen());},
       Radius: 72,
        gradient: LinearGradient(colors: [
          Color(0xFF276C8C),Color(0xFF18536F)
        ])),


SizedBox(width: 15,),



CustomButton(width: 160,
 height: 60,
  text: "Explore More",
   Size: 18, 
   fontWeight: FontWeight.w600,
    fontColor: Colors.white,
     align: TextAlign.center,
      onTap: (){Get.offAll(RateScreen());},
       Radius: 72,
        gradient: LinearGradient(colors: [
          Color(0xFF276C8C),Color(0xFF18536F)
        ]))


],)


  


  
    ],
  ),
),


    );

  }
}