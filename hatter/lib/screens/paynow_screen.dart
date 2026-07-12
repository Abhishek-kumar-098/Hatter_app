import 'package:flutter/material.dart';
import 'package:hutter/screens/order1_screen.dart';
import 'package:get/get.dart';
import 'package:hutter/widgets/custom_button.dart';


class PaynowScreen extends StatefulWidget{
  @override
  State<PaynowScreen> createState() => _PaynowScreenState();
}

class _PaynowScreenState extends State<PaynowScreen> {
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
          child: Text("Coupons",style: TextStyle(fontSize:21,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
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
        padding: const EdgeInsets.symmetric(horizontal: 26,vertical: 20),
        child: Column(
          children: [
        
           
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
        
            children: [
              Text("TOTAL BILL",style: TextStyle(fontSize: 14,fontWeight: FontWeight(700),color: Color(0xFF2B3134),)),
        
        
        Text("\$409.80",style: TextStyle(fontSize: 18,fontWeight: FontWeight(700),color: Color(0xFF2B3134),)),
        
            ], 
            ),
        
            SizedBox(height: 10,),
        
         Row(
              children: [
          Container(
            width: 20,
            height: 20,
            decoration: BoxDecoration(
        shape: BoxShape.rectangle,
        borderRadius: BorderRadius.circular(6),
        border: Border.all(color: Color(0xFF18536F))
            
            ),
          child: Image.asset('lib/assets/images/tick.png'),
          
          ),
           
           SizedBox(width: 6),
        
        Text("Wallet (\$40)",style: TextStyle(fontSize: 14,fontWeight: FontWeight(500),color: Color(0xFF2B3134),)),
        
           SizedBox(width: 199),

        Text("-\$40",style: TextStyle(fontSize: 18,fontWeight: FontWeight(700),color: Color(0xFF3EB009),)),


            ], 
            ),



            SizedBox(height: 20,),

            
         Row(
          crossAxisAlignment: CrossAxisAlignment.start,
              children: [
          Container(
            width: 20,
            height: 20,
            decoration: BoxDecoration(
        shape: BoxShape.rectangle,
        borderRadius: BorderRadius.circular(6),
        border: Border.all(color: Color(0xFF18536F))
            
            ),
          
          
          ),
           
           SizedBox(width: 6),
        
        Column(
          children: [
            Text("Loyalty Points",style: TextStyle(fontSize: 14,fontWeight: FontWeight(500),color: Color(0xFF2B3134),)),

            SizedBox(height: 3,),

                        Text("(40 equivalent to \$35)",style: TextStyle(fontSize: 10,fontWeight: FontWeight(500),color: Color(0xFF2B3134),)),
          ],
        ),
        
           Spacer(),

        Text("--",style: TextStyle(fontSize: 18,fontWeight: FontWeight(800),color: Color(0xFF2B3134),)),


            ], 
            ),


            SizedBox(height: 8),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
        
            children: [
              Text("Subscription Plan (Plan Name)",style: TextStyle(fontSize: 14,fontWeight: FontWeight(500),color: Color(0xFF2B3134),)),
        
        
        Text("-\$40",style: TextStyle(fontSize: 18,fontWeight: FontWeight(700),color: Color(0xFF3EB009),)),
        
            ], 
            ),
        
        
            SizedBox(height: 8),

             Align(
              alignment: Alignment.centerLeft,
              child: Text("Get Free Coffee",style: TextStyle(fontSize: 14,fontWeight: FontWeight(600),color: Color(0xFF18536F),))),
        
        
            SizedBox(height: 8),

          Align(
              alignment: Alignment.centerLeft,
              child: Text("Get Additional 10% Discount",style: TextStyle(fontSize: 14,fontWeight: FontWeight(600),color: Color(0xFF18536F),))),
        
        SizedBox(height: 13),

 Image.asset('lib/assets/images/Line 1 (1).png'),
        SizedBox(height: 10),
 Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
        
            children: [
              Text("PAYABLE AMOUNT",style: TextStyle(fontSize: 16,fontWeight: FontWeight(700),color: Color(0xFF18536F),)),
        
        
        Text("\$329.80",style: TextStyle(fontSize: 20,fontWeight: FontWeight(700),color: Color(0xFF18536F),)),

            ], 
            ),
         
              SizedBox(height: 10),

             Image.asset('lib/assets/images/Line 1 (1).png'),
    

        Align(
          alignment: Alignment.centerLeft,
          child: Text("You will get xx loyalty points on completing this order.",style: TextStyle(fontSize: 12,fontWeight: FontWeight(600),color: Color(0xFF18536F),))),



SizedBox(height: 180),

CustomButton(width: 230,
 height: 64,
  text: "Make Payment",
   Size: 18, 
   fontWeight: FontWeight.w600,
    fontColor: Colors.white,
     align: TextAlign.center,
      onTap: (){Get.offAll(Order1Screen());},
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