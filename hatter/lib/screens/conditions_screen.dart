import 'package:flutter/material.dart';
import 'package:get/get.dart';

class ConditionsScreen extends StatefulWidget {
  @override
  State<ConditionsScreen> createState() => _ConditionsScreenState();
}

class _ConditionsScreenState extends State<ConditionsScreen> {
  @override
  Widget build(BuildContext context) {

    return Scaffold(

      backgroundColor: Colors.white,
        appBar: AppBar(
        backgroundColor: Colors.white,
        toolbarHeight: 75,
        surfaceTintColor: Colors.white,
        centerTitle: true,
        title: Padding(
          padding: const EdgeInsets.only(top: 15),
          child: Text("Terms & Conditions",style: TextStyle(fontSize:21,fontWeight: FontWeight.w700,color: Color(0xFF18536F)),),
        ),

        leading: Padding(
          padding: const EdgeInsets.only(left: 16,top: 14),
          child: Center(
            child: GestureDetector(onTap: (){
               Get.back();
            },
              child: Image.asset('lib/assets/images/arrow-back-basic-svgrepo-com 1.png',width: 29,height: 20,
              fit: BoxFit.contain,),
            ),
          ),
        ),
    
      ),


      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 22,vertical: 20),
        child: Padding(
          padding: const EdgeInsets.only(left: 12),
          child: Text("There are many variations of passages of\nLorem Ipsum available, but the majority\nhave suffered alteration in some form, by\ninjected humour, or randomised words\nwhich don't look even slightly believable.\nIf you are going to use a passage of Lorem\nIpsum, you need to be sure there isn't\nanything embarrassing hidden in the\nmiddle of text. All the Lorem Ipsum\ngenerators on the Internet tend to repeat\npredefined chunks as necessary, making\nthis the first true generator on the\nInternet. It uses a dictionary of over 200\nLatin words, combined with a handful of\nmodel sentence structures, to generate\nLorem Ipsum which looks reasonable. The\ngenerated Lorem Ipsum is therefore\nalways free from repetition, injected\nhumour, or non-characteristic words etc.",
          style: TextStyle(fontSize: 18,fontWeight: FontWeight(400),color: Color(0xFF2B3134)),),
        ),
      ),




    );
  
  }
}