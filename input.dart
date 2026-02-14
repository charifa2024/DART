import 'dart:io';
void main(){
  print("please enter your name : ");
  var name = stdin.readLineSync();
  print("Hello $name !!!");
  print("and enter your lastName : ");
  String? lastName = stdin.readLineSync();
    print("Hello $name  $lastName!!!");

}
