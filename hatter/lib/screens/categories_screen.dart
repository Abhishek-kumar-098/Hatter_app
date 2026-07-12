import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:hutter/screens/home_screen.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_cateories.dart';
import 'package:get/get.dart';

class CategoriesScreen extends StatefulWidget {
  @override
  State<CategoriesScreen> createState() => _CategoriesScreenState();
}

class _CategoriesScreenState extends State<CategoriesScreen> {
  int? selectedIndex;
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
            child: Text("Menu Categories",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700,color: Color(0xFF18536F))),
          ),

    ),

    body:ListView(
      children: [

        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 18),
          child: GridView.count(crossAxisCount: 2,
          crossAxisSpacing: 18,
          mainAxisSpacing: 18,
          shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
          
          children: [
          
                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 1",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==0, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 0 ? null :0;
                  });
                }),

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 2",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==1, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 1 ? null :1;
                  });
                }),
                

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 3",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==2, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 2 ? null :2;
                  });
                }),


                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 4",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==3, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 3 ? null :3;
                  });
                }),

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 5",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==4, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 4 ? null :4;
                  });
                }),


                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 6",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==5, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 5 ? null :5;
                  });
                }),


                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 7",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==6, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 6 ? null :6;
                  });
                }),

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 8",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==7, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 7 ? null :7;
                  });
                }),

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 9",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==8, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 8 ? null :8;
                  });
                }),

                CustomCateories(width: 180,
                 height: 170,
          color:Color(0xFFEEFAFF) ,
           radius: 20,
            image:'lib/assets/images/coffee-instant-svgrepo-com 1.png',  
            text: "Menu Category 10",
             textsize: 16,
              fontWeight: FontWeight(600),
               fontcolor: Color(0xFF2B3134),
                isSelected: selectedIndex ==9, 
                tap: (){
                  setState(() {
                    selectedIndex = selectedIndex == 9 ? null :9;
                  });
                }),
          
          ],
            
          ),
        ),
        
SizedBox(height: 50,),
        


        
            Center(
              child: CustomButton(width: 192,
               height: 63,
                text: "Next", 
                Size: 18,
                 fontWeight: FontWeight.w600,
                  fontColor: Color(0xFFFFFFFF),
                   align: TextAlign.center,
                    onTap: (){Get.offAll(()=> HomeScreen());
                    },
                     Radius: 74,
                      gradient: LinearGradient(colors:
                      [
                        Color(0xFF276C8C),Color(0xFF18536F)
                      ] 
                      )),
            ),
        
SizedBox(height: 30,)

      ],
    )

            
























     
    );



    
  }
}