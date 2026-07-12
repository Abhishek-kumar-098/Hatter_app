import 'package:flutter/material.dart';
import 'package:hutter/screens/cart2_screen.dart';
import 'package:hutter/widgets/custom_cupon.dart';
import 'package:get/get.dart';

class CouponsScreen extends StatefulWidget {
  @override
  State<CouponsScreen> createState() => _CouponsScreenState();
}

class _CouponsScreenState extends State<CouponsScreen> {
  @override
  Widget build(BuildContext context) {
    
    void showCouponPopup(){
      showDialog(context: context, builder: (context){

       return Dialog(
       backgroundColor: Colors.transparent,
       child: Stack(

       children: [Image.asset( 'lib/assets/images/Group 327.png',fit: BoxFit.contain,),
       
       Positioned(
         top: 11,
         right: 11,
        child: GestureDetector(onTap: (){Get.back();},
        
        child: Container(
          width: 33,
          height: 33,
          decoration: BoxDecoration(color: Colors.transparent,
          shape: BoxShape.circle 
          ),
          
        ),)
        ),
Positioned(
  bottom: 80,
  left: 78,
  child: GestureDetector(onTap: (){
    Get.offAll(()=>Cart2Screen());

  },
  child: Container(
  width: 150,
          height: 55,
          decoration: BoxDecoration(color: Colors.transparent,
          borderRadius: BorderRadius.circular(74) 
          ), ),))



        
       
       
       ])

       );



      });
    }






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

      body:Padding(
        padding: const EdgeInsets.symmetric(horizontal: 11,vertical: 16),
        child: ListView(
          children: [Column(
            children: [


              CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15,),



              CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),

               CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),


   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
     SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),


   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
                    SizedBox(height: 15),


   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
     SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),

   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),
            
            SizedBox(height: 15),


   CustomCupon(Coupon:"TITLE",
               code: "67FOOD0",
                discount: "Get 10% instant discount"),









                  






          
                        ],
          ),
          ]
        ),
      ) ,


    );

  }
}