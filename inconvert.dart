import 'dart:io';
void main(){
  print("Enter a number ! ");
  var nummy = stdin.readLineSync();
  print(int.parse(nummy ?? '0') + 1);
}