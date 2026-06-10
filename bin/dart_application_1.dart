import 'package:dart_application_1/dart_application_1.dart' as dart_application_1;
import 'dart:io';
void main(List<String> arguments) {

print ("inter username:");
 String username=stdin.readLineSync()!;
 print("inter password:");
 int password=int.parse(stdin.readLineSync()!);
 if(username=="test" && password==1234)
 {
  print("true");
 }
 else{
  print("false");
 }
}