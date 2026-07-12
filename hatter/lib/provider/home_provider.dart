import 'package:flutter/material.dart';

class HomeProvider extends ChangeNotifier{
  int selected1 = 0 ;
  int selected2 = 0 ;
  int banner = 0;

  void changebutton(int value){
    selected1 = value;
    notifyListeners();
  }
  void changebutton2(int value){
    selected2 = value;
    notifyListeners();
  }

void Banner(int value){
   banner = value;
   notifyListeners();

}
}