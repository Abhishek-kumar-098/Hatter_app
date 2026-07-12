import 'package:flutter/material.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/screens/otp_screen.dart';
import 'package:get/get.dart';

class LoginScreen extends StatefulWidget{
  @override
  State<StatefulWidget> createState() =>_LoginScreen();
     }

class _LoginScreen extends State<LoginScreen>{
  String Selectcode = "+91";
  @override

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.asset('lib/assets/images/Isolation_Mode.png'),
        
         SizedBox(height: 30),
        
         Image.asset('lib/assets/images/Group 40 (1).png'),
        
         SizedBox(height: 20),
        
         Text("Welcome To Hatter",style: TextStyle(fontSize:27,fontWeight: FontWeight.w600,color: Color(0xFF18536F))),
         Transform.translate(offset: Offset(0, -8),
          child: Text("House Café",style: TextStyle(fontSize:27,fontWeight: FontWeight.w600,color: Color(0xFF18536F)))),
        
         const  SizedBox(height: 20),
        
         Text("Let’s start with a mobile number.",style: TextStyle(fontSize:18,fontWeight: FontWeight.w500,color: Color(0xFF2B3134))),
        
         SizedBox(height: 24),
        
        
         Container(
          width: 350,
          height: 60,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(70),
            color: Color(0xFFEEFAFF),
        
          ),
        
          child: 
          
          
          Row(
            children: [
Padding(
  padding: const EdgeInsets.only(left: 18),
  child: DropdownButtonHideUnderline(
    
    child: DropdownButton<String>(
      dropdownColor: Color(0xFFEEFAFF),
    value: Selectcode,
    icon: Icon(Icons.keyboard_arrow_down,color: Color(0xFF18536F)),
    items: [
      DropdownMenuItem(
      value: "+91",
      child: Text("+91",style: TextStyle(fontSize: 20,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),)),
  
       DropdownMenuItem(
              value: "+81",
              child: Text("+81",style: TextStyle(fontSize: 20,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
            ),
            DropdownMenuItem(
              value: "+44",
              child: Text("+44",style: TextStyle(fontSize: 20,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
            ),
            DropdownMenuItem(
              value: "+61",
              child: Text("+61",style: TextStyle(fontSize: 20,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
            ),
    ],
       onChanged: (value){
  
        setState(() {
          Selectcode =value!;
        });
       })),
),


            
          SizedBox(width: 10),
          
          Expanded(
            child: TextField(
              decoration: InputDecoration(
                hintText: "Mobile Number",hintStyle:TextStyle(fontSize: 18,fontWeight: FontWeight.w400,color: Color(0xFF9BA9AF)),
                border: InputBorder.none,
                contentPadding: EdgeInsets.only(left: 4,bottom: 6
                )
                ),
                
                
            //   ),
            ),
          ),
          ],
          ),
            
          ),
        
          SizedBox(height:10 ),
        
          Text("A 4 digit OTP will be sent to your mobile number.",style: TextStyle(fontSize:13,fontWeight: FontWeight.w500,color: Color(0xFF2B3134))),
         
            const SizedBox(height:50 ),


            GestureDetector(
              onTap: (){
               Get.to(()=>OtpScreen());
              },
              child: Container(
                width: 190,
                height: 63,
                decoration: BoxDecoration(
                  gradient: LinearGradient(colors: [
                    Color(0xFF276C8C),Color(0xFF18536F),
                    
                  
                  ]),
                  borderRadius: BorderRadius.circular(70),
              
              
                ),
                child: Align(
                  alignment: Alignment.center,
                  child: Text("Continue",style: TextStyle(fontSize:19,fontWeight: FontWeight.w600,color: Color(0xFFFFFFFF)))),
              
              ),
            ),
                  SizedBox(height:10 ),
            Text("Or login with",style: TextStyle(fontSize:16,fontWeight: FontWeight.w400,color: Color(0xFF2B3134))),

            SizedBox(height:18 ),

           Row(mainAxisAlignment: MainAxisAlignment.center,
            children: [Image.asset('lib/assets/images/Frame 32.png'),

            SizedBox(width: 27),

            Transform.translate(offset: Offset(0, 0),
              child: Image.asset('lib/assets/images/Frame 60.png')),
            
            
            ],
           ),

     SizedBox(height: 120),

           GestureDetector( onTap: (){
            Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context)=>HomeScreen()),(Router)=>false);
           },
             child: RichText(text: TextSpan(
              children: [
                TextSpan(
             
                  text: "Skip!",
                  style: TextStyle(
                    fontSize:18 ,fontWeight: FontWeight.w600,color: Color(0xFF18536F),
                     decoration: TextDecoration.underline
                  ),    
                ),
                TextSpan(
                  text:" Continue as a guest", style: TextStyle(
                    fontSize:18 ,fontWeight: FontWeight.w600,color: Color(0xFF18536F),
                    
                    decoration: TextDecoration.underline
                  ),    
                )
              
              
              
              
              
              ]
             
             )),
           )
        
        
        
        
          ],
        ),
      ),

     


    );
  }


}

