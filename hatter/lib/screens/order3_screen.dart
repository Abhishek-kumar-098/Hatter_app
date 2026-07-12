import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hutter/screens/order3_screen.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_card.dart';
import 'package:get/get.dart';

class Order3Screen extends StatefulWidget{
  @override
  State<Order3Screen> createState() => _Order3ScreenState();
}

class _Order3ScreenState extends State<Order3Screen> {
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
        child:
            Column(
            children: [
              
          
                
                  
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
          
          
          SizedBox(height: 10,),
          
          Image.asset('lib/assets/images/Line 2.png'),
          SizedBox(height: 20,),
          
          Padding(
            padding: const EdgeInsets.only(left: 22),
            child: CustomCard(width: 300,
             height: 90,
              ftext: "Item Name",
               stext: "\$139 x 2",
               image: 'lib/assets/images/cuprow.png',
               ttext: "\$278",
             ),
          ),
          
           
          SizedBox(height: 20,),
          
          
          Padding(
            padding: const EdgeInsets.only(left: 22),
            child: CustomCard(width: 300,
             height: 90,
              ftext: "Item Name",
               stext: "\$139 x 2",
               image: 'lib/assets/images/cuprow.png',
               ttext: "\$278",
             ),
          ),
          
          
          
          SizedBox(height: 20,),
          
          Image.asset('lib/assets/images/Line 2.png'),
          
          SizedBox(height: 10,),
          
                        Expanded(
                          child: ListView(
                                    children: [Column(
                           children: [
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
                           ],
                             ),
                          
                                    
                          SizedBox(height: 5),
                                    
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
                                    
                          SizedBox(height: 5),
                                    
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
                                    
                          SizedBox(height: 5),
                                    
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
                                    
                          SizedBox(height: 5),
                                    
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
                                       SizedBox(height: 5),
                          
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Wallet (\$40)",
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
                                    
                          SizedBox(height: 5),
                                    
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Loyalty Points (30 Points)",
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
                                    
                                       SizedBox(height: 5),
                                    
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Subscription Plan (Plan Name)",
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
                                      Align(
                                        alignment: Alignment.centerLeft,
                                        child: Text(
                                    "Get Free Coffee",
                           style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w500,
                                    color: Color(0xFF18536F),
                                  ),
                                ),
                                      ),
                                    
                                       SizedBox(height: 6),
                                      Align(
                                        alignment: Alignment.centerLeft,
                                        child: Text(
                                    "Additional 10% Discount",
                           style: TextStyle(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w500,
                                    color: Color(0xFF18536F),
                                  ),
                                ),
                                      ),
                                    
                                    
                                     
                                    SizedBox(height: 10,),
                                    
                                    Image.asset('lib/assets/images/Line 2.png'),
                                    
                                    SizedBox(height: 7,),
                                    
                                    
                                    
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "paid amount",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.w700,
                                  color: Color(0xFF2B3134),
                                ),
                              ),
                              Text(
                                "\$329.80",
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.w800,
                                  color: Color(0xFF2B3134),
                                ),
                              ),
                            ],
                          ),
                                      
                                    SizedBox(height: 7,),
                                    
                                    Image.asset('lib/assets/images/Line 2.png'),
                                    
                                    
                                      
                          
                          SizedBox(height: 10),
                        

                            Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Hatter House Café Service",
                                style: TextStyle(
                                  fontSize: 10,
                                  fontWeight: FontWeight.w500,
                                  color: Color(0xFF2B3134),
                                ),
                              ),
                              Image.asset('lib/assets/images/cuprow2.png'),
                            ],
                          ),

                          

                          
                          SizedBox(height: 10),
                            Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Overall Rating",
                                style: TextStyle(
                                  fontSize: 10,
                                  fontWeight: FontWeight.w500,
                                  color: Color(0xFF2B3134),
                                ),
                              ),
                              Image.asset('lib/assets/images/cuprow3.png'),
                            ],
                          ),
                          
                                    
                          
                                     ],
                                  ),
                        ),
            ]),
          
        ),

        );
      


  
  }
}