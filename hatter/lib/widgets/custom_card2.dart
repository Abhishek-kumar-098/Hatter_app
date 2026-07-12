import 'package:flutter/material.dart';

class CustomCard2 extends StatelessWidget{
final String ?addimg;
final String? heartimg;
final String ?dotimg;
final String? no;
final String?cut;
final String?ribntext;
final bool showRibbon;

  const CustomCard2({super.key,
   this.addimg,
     this.heartimg,
      this.dotimg,
      this.no,
      this.cut,
      this.ribntext,
      this.showRibbon=false});


  @override
  Widget build(BuildContext context) {
return Center(
  child: Padding(
    padding: const EdgeInsets.only(top: 20),
    child: Stack(
      clipBehavior: Clip.none,
      children:[ 
        
        Container(
        width: 181,
        height: 185,
        decoration: BoxDecoration(
          color: Color(0xFFEEFAFF),
          borderRadius: BorderRadius.circular(21),
        ),
      
      child:Padding(
        padding: const EdgeInsets.only(top: 70,
        left: 12),
        child: Column(
          
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
        
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text("Item Name",style: TextStyle(fontSize:14 ,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
      
            Padding(
              padding: const EdgeInsets.only(right: 11),
              child: heartimg !=null?Image.asset(heartimg!):SizedBox()
            )
          ],
        ),
        
      
        Text("Category Name",style: TextStyle(fontSize:10 ,fontWeight: FontWeight(500),color: Color(0xFF2B3134)),),
        
          SizedBox(height: 3,),
       Text("Lorem ipsum is a dummy",style: TextStyle(fontSize:9 ,fontWeight: FontWeight(400),color: Color(0xFF2B3134)),),
      
      Text("text.Lorem ipsum is a dummy text.",style: TextStyle(fontSize:9 ,fontWeight: FontWeight(400),color: Color(0xFF2B3134)),),
    
      SizedBox(height: 13,),
        Padding(
          padding: const EdgeInsets.only(right: 12,),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
                Text("\$139",style: TextStyle(fontSize:16 ,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),),
      
                  Padding(
                    padding: const EdgeInsets.only(left:43 ),
    
                    child: cut!=null?Image.asset(cut!):SizedBox(),
                  ), 
    
                  no !=null?Text(no!,style: TextStyle( fontSize: 14,
            fontWeight: FontWeight.w600,
            color: Color(0xFF2B3134),),):SizedBox(),
               
              addimg !=null?Image.asset(addimg!):SizedBox(),
          
            ],
          ),
        )
        
          ],
        ),
      )
      
      
      ),
      
        Positioned(
          top: -25,
          left: 0,
          right: 0,
          child: Image.asset('lib/assets/images/halfcircle.png'),),
    
          Positioned(
            left: 0,
            right: 0,
            top: -12,
            child: Image.asset('lib/assets/images/cup.png',width: 74,height: 45,)),
    
    
          Positioned(
            right: 14,
            top: 12,
            child: dotimg !=null?Image.asset(dotimg!):SizedBox(),
            ),
    
         
    
    
            if(showRibbon)
              Positioned(
            top: 7,
            left: -4,
            child: Image.asset('lib/assets/images/newribban.png')),
    
            if(showRibbon)
              Positioned(
            top: 4,
            left: -1,
            child: Stack(
              clipBehavior: Clip.none,
              
              children:[ Image.asset('lib/assets/images/riban.png'),
    
    
    
    
            Positioned(
  top: 7,
  left: 8,
  child: Padding(
    padding: const EdgeInsets.only(top: 1,),
    child: SizedBox(
      width: 30,
      child: FittedBox(
        fit: BoxFit.scaleDown,
        child: ribntext != null
            ? Text(
                ribntext!,
                style: const TextStyle(
                  fontSize: 10,
                  fontWeight: FontWeight.w800,
                  color: Color(0xFF18536F),
                ),
              )
            : const SizedBox(),
      ),
    ),
  ),
),
           
            ],
            ),
              ),

               Positioned(
               top: 27,
               left: 120,            
              child: Container(
              width: 30,
              height: 30,
              decoration: BoxDecoration(
                color: Colors.white,
                shape: BoxShape.circle,
                border: Border.all(color:Color(0XFFEEFAFF),width: 2 )
    
                
              ),
              child: Center(
                child: Column(
                  children: [
                    SizedBox(height: 4,),
                    Image.asset('lib/assets/images/smallcup.png',width: 7,height: 7,),
                
                    SizedBox(height: 2),
                
                    Text("4.6",style: TextStyle(fontSize: 10,fontWeight: FontWeight(600),color: Color(0xFF2B3134)),)
                  ],
                
                  
                ),
              ),
            ))
            
            ],
            ),
  ),
          
   
);
  }
}