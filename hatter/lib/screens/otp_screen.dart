import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_textfield.dart';
import 'package:hutter/screens/profile_screen.dart';
import 'dart:async';
import 'package:get/get.dart';


class OtpScreen extends StatefulWidget{
  @override
  State<OtpScreen> createState() => _OtpScreen();}
   
   class _OtpScreen extends State<OtpScreen>{
   int time = 59;
Timer? timer;

void startTimer() {
  timer?.cancel();

  timer = Timer.periodic(
    const Duration(seconds: 1),
    (timer) {
      if (time > 0) {
        setState(() {
          time--;
        });
      } else {
        timer.cancel();
      }
    },
  );
}

@override
void initState() {
  super.initState();
  startTimer();
}

@override
void dispose() {
  timer?.cancel();
  super.dispose();
}

     @override
     Widget build(BuildContext context) {
       return Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          toolbarHeight: 75,
          centerTitle: true,
          title: Padding(
            padding: const EdgeInsets.only(top: 13),
            child: Text("OTP Verification",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700,color: Color(0xFF18536F))),
          ),
        leading: GestureDetector( onTap: () {
          Get.back();
        },
            child: Padding(padding: EdgeInsets.only(top: 15),
              child: Image.asset('lib/assets/images/Layer_2.png',))),
          ),



          body: SingleChildScrollView(
            child: Column(
              children: [
                Align(alignment: Alignment.center,
                  child: Text("Please enter the OTP received on",style: TextStyle(fontSize: 16,fontWeight: FontWeight.w500,color: Color(0xFF2B3134)))),
            
                Text("+1 1234567890",style: TextStyle(fontSize: 16,fontWeight: FontWeight.w500,color: Color(0xFF2B3134))),
            
            
                SizedBox(height:20),
            
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
            
                    Container(
                      width: 55,
                      height: 55,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Color(0xFFEEFAFF)
                    
                      ),
                       child: TextField(
                        autofocus: true,
                        keyboardType: TextInputType.number,
                        maxLength: 1,
                        style: TextStyle(color: Colors.black),
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          counterText:"" ,
                        
                          border: InputBorder.none,
                        ),
                       onChanged: (value){
                        if(value.length==1){
                          FocusScope.of(context).nextFocus();
                        }
                        else if (value.isEmpty){
                          FocusScope.of(context).previousFocus();
                        }
                       },

                       ),
                    ),
            
                    SizedBox(width: 8),
            
                  
                    Container(
                      width: 55,
                      height: 55,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Color(0xFFEEFAFF)
                      ),
                      child: TextField(
                        autofocus:true,
                        keyboardType: TextInputType.number,
                        maxLength: 1,
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          border: InputBorder.none,
                          counterText: "",
                        ),
                        onChanged: (value) {
                          if(value.length==1){
                            FocusScope.of(context).nextFocus();
                             }
                             else if(value.isEmpty){
                              {
                                FocusScope.of(context).previousFocus();
                              }

                             }
                        },
                      ),
                      
                    ),
                  
                     SizedBox(width: 9),
            
                    Container(
                      width: 55,
                      height: 55,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Color(0xFFEEFAFF)
                      ),
                      child: TextField(
                        autofocus: true,
                        keyboardType: TextInputType.number,
                        maxLength: 1,
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          counterText: "",
                          border: InputBorder.none
                        ),
                        onChanged: (value){
                    if(value.length==1){
                      FocusScope.of(context).nextFocus();
                        } else if (value.isEmpty){
                          FocusScope.of(context).previousFocus();
                        }

                        },
            
                      ),
                    ),
            
            
                     SizedBox(width: 9),
                    
                    Container(
                      width: 55,
                      height: 55,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Color(0xFFEEFAFF)
                      ),
                      child: TextField(
                        keyboardType: TextInputType.number,
                        maxLength: 1,
                        autofocus: true,
                        textAlign: TextAlign.center,
                        decoration: InputDecoration(
                          counterText: "",
                          border: InputBorder.none
                        ),
                   onChanged: (value) {
                     if (value.isEmpty){
                    FocusScope.of(context).previousFocus();

                     }
                   },
             
                      ),

                      
                    )
                  ],
                ),
            
            
                SizedBox(height: 160,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextButton(
                  onPressed: () {
                    if (time==0){
                      setState(() {
                        time =59;
                      });

                      startTimer();
                  


                    }
                

                  },
                  style: TextButton.styleFrom(
                    overlayColor: Colors.transparent,
                    padding: EdgeInsets.zero,
                    minimumSize: Size.zero
                  ),
                  child: const Text(
                    "Resend",
                    style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w500,
            color: Color(0xFF2B3134),
                    ),
                  ),
                ),
            
                const Text(
                  " OTP in",
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w500,
                    color: Color(0xFF2B3134),
                  ),
                ),
            
                Transform.translate(offset: Offset(0, -3),
                  child: Text(
                    " 59sec",
                    style: TextStyle(
            fontSize: 23,
            fontWeight: FontWeight.w600,
            color: Color(0xFF18536F),
                    ),
                  ),
                ),
              ],
            ),
            
            
            SizedBox(height: 100),
            
            CustomButton(width:200,
             height: 63,
              text:" Proceed ",
              align: TextAlign.center,
              Size: 18 ,
               fontWeight: FontWeight.w600,
                fontColor: Color(0xFFFFFFFF), 
                onTap: (){Get.offAll(()=> ProfileScreen());
                }, 
                Radius: 70,
                 gradient: LinearGradient(colors: [
                  Color(0xFF276C8C),Color(0xFF18536F)
                 ])),
            
            
                 
            
              ],
            ),
          ),
        
       ) ;
     }
   }
    
  


