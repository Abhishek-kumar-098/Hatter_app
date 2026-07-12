import 'package:flutter/material.dart';
import 'package:hutter/screens/cart2_screen.dart';
import 'package:hutter/widgets/custom_button.dart';

class CustomCupon extends StatelessWidget {
  final String Coupon;
  final String code;
  final String discount;

  const CustomCupon({super.key, 
  required this.Coupon, 
  required this.code,
   required this.discount});
  
  @override
  Widget build(BuildContext context) {

    return Center(
      child: SizedBox(
        width: 370,
        height: 100,
      
      child: Row(
        children: [

          Stack(
            
            children:[ Image.asset('lib/assets/images/cuponframe1.png'),
            
           Positioned(
            top: 30,
            left: 32,
            
            child: Text("Coupon",style: TextStyle(fontSize: 16,fontWeight: FontWeight(600),color:Color(0XFFEEFAFF) ),)),
          
           Positioned(
            top: 45,
            left: 38,
            
            child: Text(Coupon,style: TextStyle(fontSize: 16,fontWeight: FontWeight(600),color:Color(0XFFEEFAFF) ),))
          ]),
      
          
          
           Stack(children: [Image.asset('lib/assets/images/couponframe2.png'),
           
           Positioned(left: 14,
           top: 15,
            child:Stack(children: [Image.asset('lib/assets/images/codeframe.png'),
            
            Positioned(top: 6,
            left: 25,
              child: Text(code,style: TextStyle(fontSize: 18,fontWeight: FontWeight(700),color:Color(0XFFEEFAFF) ),)),
            
            
            ])),


            Positioned(
              top: 15,
              right: 14,
              child: CustomButton(width: 85,
             height: 32, 
             text:"Apply",
              Size: 12,
               fontWeight: FontWeight.w600,
                fontColor: Color(0xFF18536F),
                 align: TextAlign.center,
                  onTap: (){

           showDialog(context: context, builder: (context){
               
               return Dialog(
               
               child: Stack(
                clipBehavior: Clip.none,
                 children:[ Container(
                   width:450,
                   height: 380,
                   decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                   ),
                             child: Column(
                               children: [
                 
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 11,vertical: 22),
                    child: Row(mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                    
                      Image.asset('lib/assets/images/TnC_ (1).png'),
                    
                    
                     Text("COUPON TITLE",style: TextStyle(fontSize: 16,fontWeight: FontWeight(600),color:Color(0XFF2B3134) ),),
                    
                      GestureDetector(onTap: () {
                        Navigator.pop(context);
                      },
                        child: Image.asset('lib/assets/images/cross.png')),
                      
                    
                    
                    ],),
                  ),
                 
                               SizedBox(height: 20,),
                 
                 
                  Stack(children:[ Image.asset('lib/assets/images/couponborder.png'),
                  
                  Positioned(
                    top: 8,
                    left: 44,
                    child:   Text("67FOOD0",style: TextStyle(fontSize: 34,fontWeight: FontWeight(700),color:Color(0XFF18536F) ),),)
                 
                  ]),
                 
                              SizedBox(height: 40),
                 
                  Text(discount,style: TextStyle(fontSize: 24,fontWeight: FontWeight(600),color:Color(0XFF2B3134) ),),
                 
                 
                 
                               SizedBox(height: 40),
                 
                               CustomButton(width: 189,
                 height:60,
                  text: "Apply", 
                  Size: 18,
                   fontWeight: FontWeight.w600,
                    fontColor: Colors.white,
                     align:TextAlign.center,
                      onTap: (){Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context)=>Cart2Screen()),(Route)=>false,);
                      
                      },
                       Radius: 72,
                        gradient: LinearGradient(colors: 
                        [
                 
                          Color(0xFF276C8C),Color(0xFF18536F)
                        ]))
                 
                 
                               ],
                 
                 
                             ),
                 
                 
                 ),
                 
                 
             
                 
                 
                 
                 ]
               ),




               );





           });


                  },
                   Radius: 16,
                    gradient: LinearGradient(colors: [
                      Color(0xFFFFFFFF),Color(0xFFFFFFFF)
                    ]))),
           
           
           
           Positioned(bottom: 15,
           left: 18,
            child: Text("Get 10% instant discount",style: TextStyle(fontSize: 10,fontWeight: FontWeight(500),color:Color(0XFFFFFFFF) ),)),
           

      Positioned(
        bottom: 15,
        right: 10,
        child: Image.asset('lib/assets/images/TNCimage.png'))

           ]
           ),
        
        
        
        
        ],


      ),
      
      ),
    );

  }
}