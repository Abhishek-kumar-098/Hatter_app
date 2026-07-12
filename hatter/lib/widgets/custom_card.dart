import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {

  final double width;
  final double height;
  final String? image;
  final String ftext;
  final String stext;
  final String? ttext;
  final String? fotext;
   final String? heart;
  final String? add;
   final String? cut;
   final String? fitext;
   
 



  const CustomCard({super.key, required this.width, 
  required this.height,
   this.image,
    required this.ftext,
     required this.stext,
     this.fotext,
     this.heart,
     this.add,
     this.cut,
     this.ttext,
     this.fitext,
     });


  @override
  Widget build(BuildContext context) {
  
return 
  Stack(
    clipBehavior: Clip.none,
    children: [Container(
      width: width,
      height: height,
    decoration: BoxDecoration(
      color: Color(0xFFEEFAFF),
      borderRadius: BorderRadius.circular(20),
    ),
    
     child: Padding(
     padding: const EdgeInsets.symmetric(vertical: 14,),
     child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 64),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
               Text(ftext,style: TextStyle(fontSize:14 ,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
                
                 
            SizedBox(height: 5),
                 
             Padding(
               padding: const EdgeInsets.only(),
               child: Text(stext,style: TextStyle(fontSize:12 ,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
             ),
              




            SizedBox(height: 5),
                Padding(
  padding: const EdgeInsets.only(),
  child: image != null
      ? Image.asset(image!)
      : const SizedBox(),
),
              ],
            ),
          ),
     
     Padding(
       padding: const EdgeInsets.only(right: 22),
       child: ttext !=null?Text(ttext!,style: TextStyle(fontSize:16 ,fontWeight: FontWeight(700),color: Color(0xFF18536F)),)
       :SizedBox(),
     ),
     
     
     
        ],
       ),
     ),
     ),

     Positioned(
      top: 16,
      left: -35,       
      
      
      child: Image.asset('lib/assets/images/cup.png',width: 82,height: 51,)
     
     ),

Positioned(
  right: 12,
  top: 10,
  child: Column(
    children: [
      Positioned(
    
        child:
  
  
  

      
      Padding(
        padding: const EdgeInsets.only(left: 40),
        child: heart!=null? Image.asset(heart!,width: 20,height: 19,)
        :SizedBox(),
      ),),
      SizedBox(height: 9),
   Row(
     children: [
           add !=null? Image.asset(add!,width: 20,height: 20,):SizedBox(),

  SizedBox(width: 6),

   fotext !=null?  Text(fotext!,style: TextStyle(fontSize: 12,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),):SizedBox(),
SizedBox(width: 6),  

      cut !=null?  Image.asset(cut!,width: 20,height: 20,):SizedBox(),
     ],
   ),
  SizedBox(height: 9),
     Padding(
       padding: const EdgeInsets.only(left: 38),
       child:fitext !=null? Text("\$278",style: TextStyle(fontSize: 10,fontWeight: FontWeight(700),color: Color(0xFF18536F)),):SizedBox()
     ),
      
    ],
  )
)



    ],
  ) ;
  



  }

}