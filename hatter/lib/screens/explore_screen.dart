import 'package:flutter/material.dart';
import 'package:hutter/screens/cart1_screen.dart';
import 'package:hutter/screens/explore_screen.dart';
import 'package:hutter/screens/favourite_screen.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/screens/notifications_screen.dart';
import 'package:hutter/widgets/custom_bottomnav.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_card2.dart';
import 'package:get/get.dart';

class ExploreScreen  extends StatefulWidget{
 
  @override
  State<ExploreScreen> createState() => _ExploreScreen();
}

class  _ExploreScreen extends State<ExploreScreen> {
   int selected = 0; 
   int Selected1=0;
   int banner = 0;

   final PageController pageController = PageController(
    viewportFraction: 1,
   );


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        surfaceTintColor: Colors.transparent,
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text("Explore",style: TextStyle(fontSize: 21,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 19),
            child: Padding(
              padding: const EdgeInsets.only(top: 13),
              child: GestureDetector(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>NotificationsScreen()));
                },
                child: Image.asset('lib/assets/images/notification-svgrepo-com 1.png',width: 34,height: 29,)),
            ),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 13),
        child:
           Column(
            children: [
              Row(
                children: [
                  Container(
                    width: 310,
                    height: 42,
                    decoration: BoxDecoration(
                      border: Border.all(color:Color(0xFF18536F), width: 2),
                      borderRadius: BorderRadius.circular(50)
                    ),
                  
                  child: Padding(
                    padding: const EdgeInsets.all(4.3),
                    child: 
                       Row(
                        children: [
                          Expanded(
                            child: CustomButton(width: 100,
                             height: 32,
                              text: "Dine In",
                               Size: 12,
                                fontWeight: FontWeight.w600,
                                 fontColor: selected ==0 ? Colors.white:Color(0xFF9BA9AF),
                                  align: TextAlign.center,
                                   onTap: (){setState(() {
                                     selected = 0;
                                   });},
                                    Radius: 16, 
                                    gradient: selected ==0 ? LinearGradient(colors: [
                                      Color(0xFF276C8C),Color(0xFF18536F)
                                    ])
                                    : LinearGradient(colors: [
                                      Colors.white ,Colors.white,
                                    ])
                                    
                                    ),
                          ),

                                  SizedBox(width: 3,),

                                   Expanded(
                                     child: CustomButton(width: 100,
                                                        height: 32,
                                                         text: "Take Away",
                                                                  Size: 12,
                                                                   fontWeight: FontWeight.w600,
                                                                  fontColor: selected ==1? Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                                                     align: TextAlign.center,
                                                                      onTap: (){setState(() {
                                                                        selected=1;
                                                                      });},
                                                                       Radius: 16, 
                                                                       gradient: selected==1 ?LinearGradient(colors: [
                                      Color(0xFF276C8C),Color(0xFF276C8C)
                                                                       ]):LinearGradient(colors: [Color(0xFFEEFAFF),Color(0xFFEEFAFF)]))
                                   ),

                                  
                                  SizedBox(width: 3,),

                                   Expanded(
                                     child: CustomButton(width: 100,
                                                                height: 32,
                                                                 text: "Delivery",
                                                                  Size: 12,
                                                                   fontWeight: FontWeight.w600,
                                                                    fontColor:selected==2 ?Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                                                     align: TextAlign.center,
                                                                      onTap: (){setState(() {
                                                                        selected=2;
                                                                      });},
                                                                       Radius: 16, 
                                                                       gradient:selected==2?LinearGradient(colors: [Color(0xFF276C8C),Color(0xFF276C8C)]): LinearGradient(colors: [
                                      Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                                                                       ])),
                                   ),


                         
                        ],
                      ),
                    
                  ),
                  
          
                  ),
                  SizedBox(width: 8),
          
                  Expanded(child: Transform.translate(offset: Offset(0, -2),
                    child: Image.asset('lib/assets/images/filter-circle-svgrepo-com 1.png')))
                ],
              ),
          
              SizedBox(height: 10,),
          
              Container(
                width: 382,
                height: 64,
                decoration: BoxDecoration(
                  color: Color(0xFFEEFAFF),
                    borderRadius: BorderRadius.circular(74)
                ),
          
                child: TextField(
                  cursorColor: Colors.black,
                  decoration: InputDecoration(
                    hintText: "Search Item/ Menu",hintStyle: TextStyle(fontSize: 18,fontWeight: FontWeight.w400,color: Color(0xFF9BA9AF)),
                  border: InputBorder.none,
                  contentPadding: EdgeInsets.symmetric(horizontal: 22,vertical: 18),
                  
                  prefixIcon: Padding(
                    padding: const EdgeInsets.only(left: 9),
                    child: Image.asset('lib/assets/images/search-alt-2-svgrepo-com (1) 1.png'),
                  )
                  ),
          
          
                ),
              ),
              
             SizedBox(height: 7),
          
              SizedBox(
                width: 350,
                height: 175,
                child: Stack(
                  children: [
                    PageView(
                      controller: pageController,
                    onPageChanged: (value) {
                      setState(() {
                        banner=value;
                      });
                    },
                    children: [Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 9),
                      child: Image.asset('lib/assets/images/homebigimage.png'),
                    ),
                    
                           Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 9),
                      child: Image.asset('lib/assets/images/homebigimage.png'),
                    ),
                      Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 9),
                      child: Image.asset('lib/assets/images/homebigimage.png'),
                    ),
                             
                  Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 9),
                      child: Image.asset('lib/assets/images/homebigimage.png'),
                    ),
                               Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 9),
                      child: Image.asset('lib/assets/images/homebigimage.png'),
                    ),
                              
                  
                  
                  
                              ]
                  ),
                 

              SizedBox(height: 8),


              Positioned(
                bottom: 15,
                left: 0,
                right: 0,
                child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                  Container(
                    width: 6,
                    height: 6,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: banner==0?Color(0xFF18536F):Color(0xFFEEFAFF),
                
                    ),
                  ),
                SizedBox(width: 3,),                   Container(
                    width: 6,
                    height: 6,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: banner==1?Color(0xFF18536F):Color(0xFFEEFAFF),
                
                    )
                   ),
                SizedBox(width: 3,),  
                     Container(
                    width: 6,
                    height: 6,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: banner==2?Color(0xFF18536F):Color(0xFFEEFAFF),
                
                    )
                   ),

                   SizedBox(width: 3,),  
                     Container(
                    width: 6,
                    height: 6,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: banner==3?Color(0xFF18536F):Color(0xFFEEFAFF),
                
                    )
                   ),
                SizedBox(width: 3,),  
                     Container(
                    width: 6,
                    height: 6,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: banner==4?Color(0xFF18536F):Color(0xFFEEFAFF),
                
                    )
                   ),
                
                
                
                
                
                
                ],),
              ),

            ]),
              ),
          
              SizedBox(height: 7),
          
              Row(
                children: [
                  Expanded(
                    child: CustomButton(width: 120, 
                    height: 39,
                     text: "All",
                      Size: 14,
                       fontWeight: FontWeight.w600,
                        fontColor: Selected1==0?Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                         align: TextAlign.center,
                          onTap: (){setState(() {
                            Selected1 = 0;
                          });},
                           Radius: 36, 
                           gradient: Selected1==0?LinearGradient(colors: [
                            Color(0xFF276C8C),Color(0xFF18536F)
                           ]):LinearGradient(colors: [
                            Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                           ])),
                  ),

                         SizedBox(width:6 ,),

                          Expanded(
                            child: CustomButton(width: 120, 
                                              height: 39,
                                               text: "Must Try",
                                                Size: 14,
                                                 fontWeight: FontWeight.w600,
                                                  fontColor: Selected1==1?Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                                   align: TextAlign.center,
                                                    onTap: (){setState(() {
                                                        Selected1 = 1;
                                                    });},
                                                     Radius: 36, 
                                                     gradient: Selected1==1?LinearGradient(colors: [
                                   Color(0xFF276C8C),Color(0xFF18536F)
                                                     ]):LinearGradient(colors: [
                                                        Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                                                     ])),
                          ),

                     SizedBox(width:6 ,),

                          Expanded(
                            child: CustomButton(width: 120, 
                                              height: 39,
                                               text: "New Arrivals",
                                                Size: 14,
                                                 fontWeight: FontWeight.w600,
                                                  fontColor: Selected1==2?Color(0xFFFFFFFF):Color(0xFF9BA9AF),
                                                   align: TextAlign.center,
                                                    onTap: (){setState(() {
                                              Selected1 = 2;
                                                    });},
                                                     Radius: 36, 
                                                     gradient: Selected1==2?LinearGradient(colors: [
                           Color(0xFF276C8C),Color(0xFF18536F)
                                                     ]):LinearGradient(colors: [
                                                      Color(0xFFEEFAFF),Color(0xFFEEFAFF)
                                                     ])),
                          ),


          
                ],
              ),
                 SizedBox(height: 10),
          
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.only(top: 0),
                    child: ListView(
                      children:[ Row(
                                children: [
                                  Expanded(
                                    child: CustomCard2(
                                      addimg: 'lib/assets/images/add.png',
                                      heartimg:'lib/assets/images/heart.png', 
                                      dotimg: 'lib/assets/images/dot.png',
                                      showRibbon: true,
                                      ribntext: "NEW",
                                      
                                    ),
                                  ),
                                  SizedBox(width: 15,),
                                  Expanded(
                                    child: CustomCard2(
                                         addimg: 'lib/assets/images/add.png',
                                        heartimg:'lib/assets/images/smallheart.png', 
                                      cut: 'lib/assets/images/cut.png',
                                    no: "1",
                                      
                                        
                                    
                                    ),      )                          ],
),
                    
                    
                    
                                   SizedBox(height: 20,)
                    ,
                    
                      Row( children: [
                                  Expanded(
                                    child: CustomCard2(
                                      addimg: 'lib/assets/images/add.png',
                                      heartimg:'lib/assets/images/heart.png', 
                                    
                                  
                                      
                                    ),
                                  ),
                                  SizedBox(width: 15,),
                                  Expanded(
                                    child: CustomCard2(
                                         addimg: 'lib/assets/images/add.png',
                                        heartimg:'lib/assets/images/smallheart.png', 
                                      cut: 'lib/assets/images/cut.png',
                                    no: "1",
                                    showRibbon: true,
                                    ribntext: "MUST TRY",
                                      
                                        
                                    
                                    ),
                                  )                            
                                ],
                      ),


                      
                      Row(
                                children: [
                                  Expanded(
                                    child: CustomCard2(
                                      addimg: 'lib/assets/images/add.png',
                                      heartimg:'lib/assets/images/heart.png', 
                                      dotimg: 'lib/assets/images/dot.png',
                                  
                                      
                                    ),
                                  ),
                                  SizedBox(width: 15,),
                                  Expanded(
                                    child: CustomCard2(
                                         addimg: 'lib/assets/images/add.png',
                                        heartimg:'lib/assets/images/smallheart.png', 
                                      cut: 'lib/assets/images/cut.png',
                                    no: "1",
                                    showRibbon: true,
                                    ribntext: "MUST TRY",
                                      
                                        
                                    
                                    ),
                                  )                         
                    
                                 
                                ],
                      ),

                      Row(
                                children: [
                                  Expanded(
                                    child: CustomCard2(
                                      addimg: 'lib/assets/images/add.png',
                                      heartimg:'lib/assets/images/heart.png', 
                                      dotimg: 'lib/assets/images/dot.png',
                                      showRibbon: true,
                                      ribntext: "NEW",
                                      
                                    ),
                                  ),
                                  SizedBox(width: 15,),
                                  Expanded(
                                    child: CustomCard2(
                                         addimg: 'lib/assets/images/add.png',
                                        heartimg:'lib/assets/images/smallheart.png', 
                                      cut: 'lib/assets/images/cut.png',
                                    no: "1",
                                      
                                        
                                    
                                    ),      )                          ],
),
                    
                    
                    
                    
                                    
                           
                               
                               
                    
                    
                                SizedBox(height: 40,),
                    
                      ],        
                      ),
                  )
            
                )
            ]
           ),
      
          
        
      ),


      
bottomNavigationBar: CustomBottomnav(width: 400,
 height: 103,
  image1: 'lib/assets/images/whiteexplore.png',
   color: Color(0xFF276C8C),
    image2: 'lib/assets/images/cart-large-4-svgrepo-com (2).png', 
    image3: 'lib/assets/images/heartbottom.png',
     image4: 'lib/assets/images/settings-svgrepo-com (4).png',
      image1ontap: (){Get.offAll(()=>ExploreScreen());},
      image2ontap: (){Get.offAll(()=>CartScreen());},
       image3ontap: (){Get.offAll(()=>FavouriteScreen());},
        image4ontap: (){},
         hometap: (){Get.offAll(()=>HomeScreen());},
          dot: 0,),

    

    );


  }
}