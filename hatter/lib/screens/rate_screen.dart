import 'package:flutter/material.dart';
import 'package:hutter/screens/conditions_screen.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_card.dart';
import 'package:get/get.dart';

class RateScreen extends StatefulWidget {
  @override
  State<RateScreen> createState() => _RateScreenState();
}

class _RateScreenState extends State<RateScreen> {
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
          child: Text("Order Details",style: TextStyle(fontSize:21,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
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
        padding: const EdgeInsets.symmetric(horizontal: 22,vertical: 22),

        child: Column(
          children: [
        

         Padding(
           padding: const EdgeInsets.only(left: 27),
           child: CustomCard(width: 300,
            height: 73,
             ftext: "Item Name",
              stext: "\$139 x 2",
              ttext:"\$278" ,),
         ),

     SizedBox(height: 20,),

        Image.asset('lib/assets/images/rowcup.png'),


         SizedBox(height: 20,),

 Image.asset('lib/assets/images/Line 2 (1).png'),

         SizedBox(height: 20,),

         
         
         Padding(
           padding: const EdgeInsets.only(left: 27),
           child: CustomCard(width: 300,
            height: 73,
             ftext: "Item Name",
              stext: "\$139 x 2",
              ttext:"\$278" ,),
         ),   
        
        
        
     SizedBox(height: 20,),

        Image.asset('lib/assets/images/rowcup.png'),

        
        
         SizedBox(height: 20,),

 Image.asset('lib/assets/images/Line 2 (1).png'),


  SizedBox(height: 20,),

  Text("Hatter House Café Service",style: TextStyle(fontSize:16 ,fontWeight:FontWeight(500),color: Color(0xFF2B3134) ),),
         
      
     SizedBox(height: 10),

        Image.asset('lib/assets/images/rowcup.png'),

        
  SizedBox(height: 10,),

  Text("Overall Rating",style: TextStyle(fontSize:16 ,fontWeight:FontWeight(500),color: Color(0xFF2B3134) ),),
         
      
     SizedBox(height: 10),

        Image.asset('lib/assets/images/rowcup.png'),

        
              SizedBox(height: 130,),



CustomButton(width: 160,
 height: 60,
  text: "Done",
   Size: 18, 
   fontWeight: FontWeight.w600,
    fontColor: Colors.white,
     align: TextAlign.center,
      onTap: (){Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context)=>ConditionsScreen()),(Route)=>false);},
       Radius: 72,
        gradient: LinearGradient(colors: [
          Color(0xFF276C8C),Color(0xFF18536F)
        ]))


         
         
         
          ],

        ),
      ),



    );
  }
}