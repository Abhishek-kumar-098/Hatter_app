import 'package:flutter/material.dart';

class CustomBottomnav extends StatelessWidget{
final double width;
final double height;
final Color color;
final String image1;
final String image2;
final String image3;
final String image4;
final int ? dot;
final VoidCallback image1ontap;
final VoidCallback image2ontap;
final VoidCallback image3ontap;
final VoidCallback image4ontap;
final VoidCallback hometap;


  const CustomBottomnav({super.key, 
  required this.width,
   required this.height,
   required this.image1,
     required this.color,
     required this.image2,
     required this.image3,
     required this.image4,
     required  this.image1ontap,
     required  this.image2ontap,
     required  this.image3ontap,
     required  this.image4ontap,
     required this.hometap,
     required  this.dot,
     });




  @override
  Widget build(BuildContext context) {


    return 
      
       Stack(
        clipBehavior:Clip.none ,
        children: 
        [Container(width: width,
        height:height ,
        decoration: BoxDecoration(
          color: Color(0xFF18536F),
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(30),
            topRight: Radius.circular(30),
          ),
        ),
        
        
        child:Padding(
          padding: const EdgeInsets.only(top: 22),
          child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                
            GestureDetector(onTap:image1ontap ,
              child: navItem(image: image1,index: 0)),
            
            GestureDetector(onTap: image2ontap,
              child: navItem(image: image2,index: 1)),
            
              SizedBox(width: 40),
            
             Padding(
               padding: const EdgeInsets.only(top: 5),
               child: GestureDetector(onTap: image3ontap,
                child: navItem(image: image3,index: 2)),
             ),
            
          GestureDetector(onTap: image4ontap,
            child: navItem(image: image4,index: 3)),
            
            
              ],
            ),
        ),
        
        ),
      
        Positioned(
          top: -29,
          left: 0,
          right: 0,
          
          child: Center(
            child: Container(
              width: 70,
              height: 70,
              decoration: BoxDecoration(
                color: Color(0xFF18536F),
                shape: BoxShape.circle,
                border: Border.all(color: Colors.white,width: 1.2),
                      boxShadow: [
                            BoxShadow(color: Color(0xFFEEFAFF),
                            blurRadius: 6,
                          ),
                          ]
                
            
              ),
              child: Center(child: GestureDetector(onTap:hometap,
                child: Image.asset('lib/assets/images/home-smile-svgrepo-com (1) 1.png',
                fit: BoxFit.contain,),
              )),
            
            ),
          ))
        ]
      );
    

  }
  Widget navItem({
    required String image,
    required int index,

  }){

    return Column(
      children: [
        Image.asset(image),

        SizedBox(height: 5),

        Container(
          width: 7,
          height: 7,
          decoration: BoxDecoration(
            color: dot == index
            ?Color(0xFFFFFFFF) :Colors.transparent,
            shape: BoxShape.circle
          ),
        )


      ],
    

    );
  }
  
}