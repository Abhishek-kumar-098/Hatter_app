import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';


class CustomButton extends StatelessWidget{
  final double width;
  final double height;
  final String text;
  final double Size; 
   final FontWeight fontWeight; 
   final Color fontColor;
     final TextAlign align;
  final VoidCallback onTap;
  final double Radius;
  final Gradient gradient;

  const CustomButton({super.key,
   required this.width,
    required this.height, 
    required this. text,
     required this. Size,
      required this. fontWeight,
       required this. fontColor,
       required this.align,
    required this.onTap,
    required this.Radius,
    required this. gradient,
    });

 

  @override
  Widget build(BuildContext context) {

    return GestureDetector(onTap:onTap,
      child: Container(
        width: width,
        height: height,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(Radius),
          gradient: gradient,
        ),
        
      
        child: Center(
          child: Text(text,
          textAlign: align,
             style: TextStyle( fontSize: Size,
             fontWeight: fontWeight,
             color: fontColor,
                
              ),
              
                ),
        ),),
    );
   
  }
  

  
}
