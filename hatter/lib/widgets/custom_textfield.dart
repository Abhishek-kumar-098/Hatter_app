import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class CustomTextfield extends StatelessWidget{


final double width;
final double height;
final Color backColor;
final String hinttext;
final double hintSize;
final bool obscureText;
final Color textColor;
final Color hintColor;
final FontWeight?fontWeight;
final double borderRadius;
final Widget? imageasset;
final String? suffixtext;

  const CustomTextfield({super.key, 
  required this.width, 
  required this.height, 
  required this. backColor,
  required this.hinttext,
  required this.hintSize,
   required this.obscureText,
      required this.textColor, 
      required this.hintColor,
       this.fontWeight,
        required this.borderRadius, 
        this.imageasset,
        this.suffixtext,
        });



  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      decoration: BoxDecoration(borderRadius: BorderRadius.circular(borderRadius
      ),
      color: backColor,

),

child: Row(
  children: [Expanded(
    child: TextField(
      obscureText: obscureText,

      cursorColor: Colors.black,
      decoration: InputDecoration(
      hintText: hinttext,hintStyle: TextStyle(fontSize: hintSize,fontWeight: fontWeight,color: hintColor),
    
    border: InputBorder.none,
              enabledBorder: InputBorder.none,
              focusedBorder: InputBorder.none,

              contentPadding: EdgeInsets.symmetric(
            horizontal: 22,vertical: 10
              ),
     
    suffixIcon: imageasset,
    suffixText: suffixtext,
  
    ),
    
    ),
  )
    
  ],
),
    );

  }

}