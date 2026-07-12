import 'package:flutter/material.dart';

class CustomCateories extends StatelessWidget{
final double width;
final double height;
final Color color;
final double radius;
final String image;
final String text;
final double textsize;
final FontWeight fontWeight;
final Color fontcolor;
final bool isSelected;
final VoidCallback tap;

  const CustomCateories({super.key,
   required this.width,
    required this.height,
     required this.color,
      required this.radius, 
      required this.image,
       required this.text,
        required this.textsize,
         required this.fontWeight,
          required this.fontcolor,
          required this.isSelected,
          required this.tap,

          });




  @override
  Widget build(BuildContext context) {


    return Stack(
      children: [
        GestureDetector( onTap: tap,
          child: Container(
          width: width,
          height: height,
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(radius),
          ),
                
                child: 
          
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: Image.asset(image),
                    ),


                    SizedBox(height: 20,),
                
                Text(text,style: TextStyle(fontSize:textsize ,fontWeight: fontWeight,color: fontcolor),)
                
                  ],
                ),
                
         
                
          
              
            
                ),
        ),


      Positioned(
        right: 8,
        top: 5,
        child: Container(
        width: 25,
        height: 25,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color:isSelected ? Color(0xFF18536F)
          :Color(0xFFEEFAFF),
          border: Border.all(
            color: Color(0xFF18536F),
            width: 1.5,
          ),
        ),
      child: isSelected? Icon(Icons.check,color: Colors.white,size: 17,)
      :null,
        ),

      )
      ]
      );


      
  

 
  }
}