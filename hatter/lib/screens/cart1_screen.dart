import 'package:flutter/material.dart';
import 'package:hutter/screens/cart2_screen.dart';
import 'package:hutter/screens/explore_screen.dart';
import 'package:hutter/screens/favourite_screen.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/widgets/custom_bottomnav.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:get/get.dart';

class CartScreen extends StatefulWidget{
  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      backgroundColor: Colors.white,
       appBar: AppBar(
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text("Cart",style: TextStyle(fontSize: 22,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
        ),
      ),


      body: Column(
        children: [
          SizedBox(height:40 ),

          Center(child: Image.asset('lib/assets/images/emptyimg.png')),


  

  Text("Your Cart is empty.",style: TextStyle(fontSize:16 ,fontWeight: FontWeight.w600,color: Color(0xFF18536F))),

  SizedBox(height:7 ),
   Text("Look like you haven’t made your choice yet.",style: TextStyle(fontSize:14 ,fontWeight: FontWeight.w500,color: Color(0xFF2B3134))),
 
SizedBox(height:100 ),

CustomButton(width: 196,
 height: 62,
  text: "Explore Now",
   Size: 18,
    fontWeight: FontWeight.w600,
     fontColor: Color(0xFFFFFFFF),
      align: TextAlign.center,
       onTap: (){Get.offAll(()=>Cart2Screen());},
        Radius: 73,
         gradient:LinearGradient(colors: [
          Color(0xFF276C8C),Color(0xFF18536F)
         ]))




        ],
      ),


      

bottomNavigationBar: CustomBottomnav(width: 400,
 height: 103,
  image1: 'lib/assets/images/explore-solid-svgrepo-com (1).png',
   color: Color(0xFF276C8C),
    image2: 'lib/assets/images/cart-large-4-svgrepo-com (1).png', 
    image3: 'lib/assets/images/heartbottom.png',
     image4: 'lib/assets/images/settings-svgrepo-com (4).png',
      image1ontap: (){Get.offAll(()=>ExploreScreen());},
      image2ontap: (){Get.offAll(()=>CartScreen());},
       image3ontap: (){Get.offAll(()=>FavouriteScreen());},
        image4ontap: (){},
          dot: 1,
           hometap: () {Get.offAll(()=>HomeScreen()); },),
























      
// bottomNavigationBar: CustomBottomnav(width: 400
// , height: 103,
//  image1: 'lib/assets/images/explore-solid-svgrepo-com (1).png',
//   color: Color(0xFF276C8C),

//    image2: 'lib/assets/images/cart-large-4-svgrepo-com (1).png', 

//    image3: 'lib/assets/images/heart-svgrepo-com.png',

//     image4: 'lib/assets/images/settings-svgrepo-com (4).png',
    
//     dot:1 ,
//     ),

    );
    

  }
}