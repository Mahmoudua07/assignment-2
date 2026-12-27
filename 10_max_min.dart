import 'dart:io';
void main(){
  print("How many numbers: ");
  int count = int.parse(stdin.readLineSync()!);
  print("Enter $num numbers: ");
  int firstNumber = int.parse(stdin.readLineSync()!);
  int max = firstNumber;
  int min = firstNumber;
  for(int i = 0 ; i<count - 1;i++){
    int num = int.parse(stdin.readLineSync()!);
    if(num > max){
      max = num;
    }
    if(num < min){
      min = num;
    }
  }
  print("Max number : $max");
  print("min number : $min");
}