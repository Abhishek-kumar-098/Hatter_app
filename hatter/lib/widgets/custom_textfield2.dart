import 'package:flutter/material.dart';

class CustomTextfield2 extends StatelessWidget{

    final double width; 
    final double height;
    final Color color;
    final double border;
    final String message;
    final String time;

  const CustomTextfield2({super.key,
   required this.width,
    required this.height,
     required this.color,
      required this.border,
      required this.message,
      required this.time,
      });
  @override
  Widget build(BuildContext context) {
 

    

    return Container(
      width: width,
      height: height,
      decoration: BoxDecoration(
         borderRadius: BorderRadius.circular(border),

         color: color,
      ),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 12),
        child: Column(
          children: [
           
            Text(message,style: const TextStyle(
                fontSize: 15,
                color: Color(0xFF2B3134),
              ),),
              Spacer(),
        
              Align(
                alignment: Alignment.bottomRight,
                child: Text(time,
                style: const TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w500,
                    color: Color(0xFF2B3134),
                )),
              )
        
          ],
        ),
      ),


      
    );
  
  }

}