import 'package:flutter/material.dart';
import 'package:hutter/screens/cart1_screen.dart';
import 'package:hutter/screens/coupons_screen.dart';
import 'package:hutter/screens/explore_screen.dart';
import 'package:hutter/screens/favourite_screen.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/screens/paynow_screen.dart';
import 'package:hutter/widgets/custom_bottomnav.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_card.dart';
import 'package:hutter/widgets/custom_textfield.dart';
import 'package:hutter/widgets/custom_textfield2.dart';
import 'package:get/get.dart';

class Cart2Screen extends StatefulWidget {
  @override
  State<Cart2Screen> createState() => _Cart2ScreenState();
}

class _Cart2ScreenState extends State<Cart2Screen> {
  int select = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      appBar: AppBar(
        surfaceTintColor: Colors.white,
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text(
            "Cart",
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.w700,
              color: Color(0xFF18536F),
            ),
          ),
        ),
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),

       
        child: Column(
          children: [
            SizedBox(height: 15),



          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: CustomCard(width: 315,
            height: 92,
            ftext: "Item Name",
             stext: "\$139",
            image:'lib/assets/images/cartrating.png',
                heart:'lib/assets/images/heart.png' ,
                cut: 'lib/assets/images/add.png',
                add: 'lib/assets/images/cut.png',
                fotext: "2",
                fitext: "\$278",
            ),
          ),
           
 SizedBox(height: 10),

 
          Padding(
            padding: const EdgeInsets.only(left: 20),
            child: CustomCard(width: 315,
            height: 92,
            ftext: "Item Name",
             stext: "\$139",
            image:'lib/assets/images/cartrating.png',
                heart:'lib/assets/images/heartoutcolor.png' ,
                cut: 'lib/assets/images/add.png',
                add: 'lib/assets/images/cut.png',
                fotext: "1",
                fitext: "\$278",
            ),
          ),

SizedBox(height: 10,),

CustomButton(width: 130,
 height: 30,
  text: "Add More Items",
   Size: 12, 
   fontWeight: FontWeight(600),
    fontColor: Color(0xFFFFFFFF),
     align: TextAlign.center,
      onTap: (){},
       Radius:17 ,
        gradient: LinearGradient(colors: 
        [
          Color(0xFF276C8C),Color(0xFF18536F)
        ])),







        
 SizedBox(height: 10),

            Container(
              width: 382,
              height: 113,
              decoration: BoxDecoration(
                color: Color(0xFFEEFAFF),
                borderRadius: BorderRadius.circular(22),
              ),
              child: Padding(
                padding: const EdgeInsets.only(
                  left: 22,
                  top: 5,
                  right: 22,
                ),
                child: TextField(
                  maxLength: 50,
                  expands: true,
                  maxLines: null,
                  minLines: null,
                  textAlignVertical: TextAlignVertical.top,
                  decoration: InputDecoration(
                    hintText: "Add Cooking Instructions (if any)",
                    hintStyle: TextStyle(
                      fontSize: 19,
                      fontWeight: FontWeight(400),
                      color: Color(0xFF9BA9AF),
                    ),
                    border: InputBorder.none,
                  ),
                  buildCounter: (
                    context, {
                    required int currentLength,
                    required bool isFocused,
                    int? maxLength,
                  }) {
                    return Transform.translate(
                      offset: Offset(8, -10),
                      child: Align(
                        alignment: Alignment.centerRight,
                        child: Text(
                          "$currentLength/$maxLength",
                          style: const TextStyle(
                            fontSize: 12,
                            color: Color(0xFF2B3134),
                          ),
                        ),
                      ),
                    );
                  },
                ),
              ),
            ),

            SizedBox(height: 15),

          
            Expanded(
              child: ListView(
                children: [
                  Column(
                    children: [
                      Image.asset('lib/assets/images/Line 1.png'),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "View All Coupons",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          GestureDetector(onTap: (){Get.to(()=>CouponsScreen());},
                            child: Image.asset('lib/assets/images/arrow-back-basic-svgrepo-com 1 (1).png')),
                        ],
                      ),

                      SizedBox(height: 10),

                      Image.asset('lib/assets/images/Line 1.png'),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Item Total",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "\$417",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Coupon (Coupon Name)",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "-\$40",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFF3EB009),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Govt. Tax",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "\$10.4",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Other Tax",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "\$10.4",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Service Charge",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w500,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "\$12",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w600,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 10),

                      Image.asset('lib/assets/images/Line 1.png'),

                      SizedBox(height: 10),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Total",
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w700,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                          Text(
                            "\$409.8",
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                              color: Color(0xFF2B3134),
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 15),

                      Container(
                        width: 370,
                        height: 40,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(51),
                          border: Border.all(
                            color: Color(0xFF18536F),
                            width: 1.7,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(3.7),
                          child: Row(
                            children: [
                              Expanded(
                                child: CustomButton(width: 181,
                                 height: 32,
                                  text: "Dine In",
                                   Size: 12,
                                    fontWeight: FontWeight(600),
                                     fontColor: select==0? Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                      align: TextAlign.center,
                                       onTap: (){
                                        setState(() {
                                          select =0;
                                        });
                                       },
                                        Radius: 16, 
                                        gradient: select ==0? LinearGradient(colors: [
                                          
                                          Color(0xFF276C8C),Color(0xFF18536F)
                                        ]):LinearGradient(colors: [
                                          Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                                        ])
                                        
                                        
                                        ),
                       
                              ),


 SizedBox(width: 6),
                              Expanded(
                                child:CustomButton(width: 181,
                                 height: 32,
                                  text: "Take Away",
                                   Size: 12,
                                    fontWeight: FontWeight(600),
                                     fontColor:select==1? Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                      align: TextAlign.center,
                                       onTap: (){
                                         setState(() {
                                           select =1;
                                         });
                                       },
                                        Radius: 16, 
                                        gradient: select ==1? LinearGradient(colors: [
                                          
                                          Color(0xFF276C8C),Color(0xFF18536F)
                                        ]):LinearGradient(colors: [
                                          Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                                        ])
                                        
                                        
                                        ),
                              ),
                            ],
                          ),
                        ),
                      ),

                      SizedBox(height: 10),

                      CustomTextfield(
                        width: 380,
                        height: 64,
                        backColor: Color(0xFFEEFAFF),
                        hinttext: "Table Number",
                        hintSize: 18,
                        obscureText: false,
                        textColor: Colors.black,
                        hintColor: Color(0xFF9BA9AF),
                        borderRadius: 74,
                      ),

                      SizedBox(height: 20),

                      CustomButton(
                        width: 190,
                        height: 64,
                        text: "Pay Now",
                        Size: 18,
                        fontWeight: FontWeight(600),
                        fontColor: Color(0xFFFFFFFF),
                        align: TextAlign.center,
                        onTap: () {Get.to(PaynowScreen());},
                        Radius: 73,
                        gradient: LinearGradient(
                          colors: [
                            Color(0xFF276C8C),
                            Color(0xFF18536F),
                          ],
                        ),
                      ),

                      SizedBox(height: 50),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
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
         hometap: (){Get.offAll(()=>HomeScreen());},
          dot: 1,),
    );
  }
}