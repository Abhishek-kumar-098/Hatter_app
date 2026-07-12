 import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:hutter/widgets/custom_textfield.dart';
import 'package:hutter/widgets/custom_textfield2.dart';
import 'package:get/get.dart';

class NotificationsScreen extends  StatefulWidget{
  @override
  State<NotificationsScreen> createState() => _NotificationsScreenState();
}

class _NotificationsScreenState extends State<NotificationsScreen> {
  @override
  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        surfaceTintColor: Colors.white,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text("Notifications",style: TextStyle(fontSize:20 ,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
        ),

        leading: Padding(
          padding: const EdgeInsets.only(left: 16,top: 14),
          child: Center(
            child: GestureDetector(onTap: (){
               Get.back();
            },
              child: Image.asset('lib/assets/images/arrow-back-basic-svgrepo-com 1.png',width: 29,height: 20,
              fit: BoxFit.contain,),
            ),
          ),
        ),
    
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12),
        child: ListView(
          children:[ Column(
            children: [
          
              SizedBox(height: 20),
          

        CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),

           
              SizedBox(height: 20,),
          
              
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
          
               SizedBox(height: 20,),
          
              
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
          
          
               SizedBox(height: 20,),
          
              
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
          
                   SizedBox(height: 20,),
          
              
              GestureDetector(onTap: (){
                // Navigator.push(context, MaterialPageRoute(builder: (context)=>FilterScreen));
              },
                child: CustomTextfield2(width: 350,
                 height: 100,
                  color: Color(0xFFEEFAFF),
                   border: 15,
                    message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                     time: "12:39 PM"),
              ),

                 SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             

                SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             

                SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             

                SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             


                SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             



                SizedBox(height: 20),
          
              CustomTextfield2(width: 350,
               height: 100,
                color: Color(0xFFEEFAFF),
                 border: 15,
                  message: "It is a long established fact that a reader will be\ndistracted by the readable content of a page when \nlooking at its layout. ",
                   time: "12:39 PM"),
             
          
          
          
          
          
            ],
          ),
          ]
        ),
      ),
    );
   
  }
}