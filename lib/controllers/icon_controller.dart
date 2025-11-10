import 'package:flutter/material.dart';

class TextController extends ChangeNotifier{
    double textSize=20;

void increaseSize(){

textSize +=1;
notifyListeners();

}

}