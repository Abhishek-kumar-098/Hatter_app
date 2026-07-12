import 'package:flutter/material.dart';
import 'package:hutter/widgets/custom_button.dart';

class FavouriteScreen extends StatefulWidget {
  @override
  State<FavouriteScreen> createState() => _FavouriteScreenState();
}

class _FavouriteScreenState extends State<FavouriteScreen> {
  @override
  Widget build(Object context) {

    return Scaffold(

      backgroundColor: Colors.white,
        appBar: AppBar(
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        surfaceTintColor: Colors.white,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text("Favourites",style: TextStyle(fontSize:21,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
        ),
    
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 22,vertical: 22),
        child: Column(
          children: [
                 
                SizedBox(height: 30),
            Center(child: Image.asset('lib/assets/images/emptyimg.png',width:247 ,height: 251,)),
            
 Text("No Favourite Item.",style: TextStyle(fontSize:16,fontWeight: FontWeight.w600,color: Color(0xFF18536F)),),

SizedBox(height:6 ),

 Text("To add your favourite item, please add.",style: TextStyle(fontSize:14,fontWeight: FontWeight.w500,color: Color(0xFF2B3134)),),





CustomButton(width: 160,
 height: 60,
  text: "Login",
   Size: 18, 
   fontWeight: FontWeight.w600,
    fontColor: Colors.white,
     align: TextAlign.center,
      onTap: (){/*Navigator.pushAndRemoveUntil(context, MaterialPageRoute(builder: (context)=>RateScreen()),(Route)=>false);*/},
       Radius: 72,
        gradient: LinearGradient(colors: [
          Color(0xFF276C8C),Color(0xFF18536F)
        ]))

          ],
        ),
      ),


    );

    
   
  }
}