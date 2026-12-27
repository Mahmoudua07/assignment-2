import 'dart:io';
void main(){
  int number = int.parse(stdin.readLineSync()!);
  while(number != 0){
    int digit = number % 10;
    stdout.write(digit);
    number = number ~/ 10;
  }
}