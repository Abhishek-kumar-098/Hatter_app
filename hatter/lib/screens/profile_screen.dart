import 'package:flutter/material.dart';
import 'package:hutter/screens/categories_screen.dart';
import 'package:hutter/widgets/custom_button.dart';
import 'package:hutter/widgets/custom_textfield.dart';
import 'package:get/get.dart';

class ProfileScreen extends StatefulWidget{
  @override
  State<ProfileScreen> createState() => _ProfileScreen();
}

class _ProfileScreen extends State<ProfileScreen> {
 String? SelectedGender;
 String? Selectedprofession;
  @override
  Widget build(BuildContext context) {
   

    return Scaffold(
      backgroundColor: Colors.white,

      appBar: AppBar(backgroundColor: Colors.white,
        toolbarHeight:63,
        surfaceTintColor: Colors.tealAccent,
        scrolledUnderElevation: 0,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 7),
          child: Text("Create Profile",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700,color: Color(0xFF18536F))),
        ),
           
      ),

      body: ListView(
        children: [Column(
          children: [
            
            SizedBox(height: 20),
             Align(
              alignment: Alignment.center,
              child: Image.asset('lib/assets/images/Group 221.png',width:110 ,height: 104,)),
        
              
              SizedBox(height: 20,),
        
              CustomTextfield(width:350 ,
               height: 65,
                hinttext: "First Name*", 
                hintSize: 18,
                 obscureText: false,
                 backColor: Color(0xFFEEFAFF),
                   textColor: Colors.black,
                    hintColor: Color(0xFF9BA9AF),
                     borderRadius: 74),

                        SizedBox(height: 20,),
        
        
          CustomTextfield(width:350 ,
               height: 65,
                hinttext: "Last Name*", 
                hintSize: 18,
                 obscureText: false,
                 backColor: Color(0xFFEEFAFF),
                   textColor: Colors.black,
                    hintColor: Color(0xFF9BA9AF),
                     borderRadius: 74),
        
        
           SizedBox(height: 20,),
        
              Container(
                width: 350,
                height: 65,
                padding: EdgeInsets.symmetric(horizontal: 22),
                decoration: BoxDecoration(
                 color: const Color(0xFFEEFAFF),
    borderRadius: BorderRadius.circular(74),
                ),

                child: DropdownButtonHideUnderline(
                  child: DropdownButton<String>(
                    value: SelectedGender,
                    isExpanded: true,
                    dropdownColor: Color(0xFFEEFAFF),
                    icon: Icon(Icons.keyboard_arrow_down),

                    style: TextStyle(color: Colors.black,fontSize: 16),

                    hint: Text("Gender",style: TextStyle(fontSize: 18,color: Color(0xFF9BA9AF),),),

                    
                    items: [
                      DropdownMenuItem(value: "Male",
                        child: Text("Male")),

                        DropdownMenuItem(value: "Female",
                          child: Text("Female"))
                    ], onChanged: (String? value){
                      setState(() {
                        SelectedGender =value;
                      });
                    })),

              ),

           
        
                        SizedBox(height: 20,),
        
                       CustomTextfield(width:350 ,
               height: 65,
                hinttext: "Date Of Birth* (DD/MM/YYYY)", 
                hintSize: 18,
                 obscureText: false,
                 backColor: Color(0xFFEEFAFF),
                   textColor: Colors.black,
                    hintColor: Color(0xFF9BA9AF),
                    imageasset:Image.asset('lib/assets/images/calendar-svgrepo-com (3) 1.png') ,
                     borderRadius: 74),
        
        
        SizedBox(height: 20,),
        
            Container(
              width: 350,
              height: 65,
              padding: EdgeInsets.only(left: 22,right: 22,),
              decoration: BoxDecoration(
                color: Color(0xFFEEFAFF),
              borderRadius: BorderRadius.circular(75),

               ),
              
                child: DropdownButtonHideUnderline(
                  child: DropdownButton<String>(
                    value: Selectedprofession,
                    isExpanded: true,
                    dropdownColor: Color(0xFFEEFAFF),
                    icon: Icon(Icons.keyboard_arrow_down),

                    style: TextStyle(color: Colors.black,fontSize: 16),

                    hint: Text("Profession*",style: TextStyle(fontSize: 18,color: Color(0xFF9BA9AF),),),

                    
                    items: [
                      DropdownMenuItem(value: "Student",
                        child: Text("Student")),

                        DropdownMenuItem(value: "Teacher",
                          child: Text("Teacher")),

                           DropdownMenuItem(value: "Doctor",
                        child: Text("Doctor")),

                        DropdownMenuItem(value: "Engineer",
                          child: Text("Engineer")),


                    ], onChanged: (String? value){
                      setState(() {
                        Selectedprofession =value;
                      });
                    })),
              ),
            




        SizedBox(height: 20,),
        
  Container(
  width: 350,
  height: 65, // thodi height badhao, counter neeche aayega
  decoration: BoxDecoration(
    color: const Color(0xFFEEFAFF),
    borderRadius: BorderRadius.circular(74),
  ),
  child: TextField(
    maxLength: 20,

    decoration: const InputDecoration(
      hintText: "Please Enter Profession*",
      hintStyle: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.w400,
        color: Color(0xFF9BA9AF),
      ),

      border: InputBorder.none,
      counterText: "",

       suffixText: "0/20",
      suffixStyle: TextStyle(
        fontSize: 14,
        color: Color(0xFF1E293B),
      ),

      contentPadding: EdgeInsets.symmetric(
        horizontal: 22,
        vertical: 18,
      ),
    ),
  ),
),

SizedBox(height: 13),
        
        
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 18),
          child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              
              children: [
                Text("Turn on Face Unlock",style: TextStyle(fontSize:14 ,fontWeight: FontWeight.w500,color: Color(0xFF2B3134)
                ),),
            
                Image.asset('lib/assets/images/Group 204.png')
              ],
            ),
        ),

        SizedBox(height:40),
        
        CustomButton(width: 190,
         height: 64,
          text: "Register",
           Size: 18,
            fontWeight: FontWeight.w600, 
            fontColor: Color(0xFFFFFFFF),
             align: TextAlign.center,
              onTap: (){Get.offAll(()=> CategoriesScreen());
              },
               Radius: 75,
                gradient: LinearGradient(colors: [
                  Color(0xFF276C8C),Color(0xFF18536F)
                ])),
        

        SizedBox(height: 40),
          ],
        ),
     ] ),





    );


   
  }
}