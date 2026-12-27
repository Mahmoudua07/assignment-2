import 'dart:io';
void main(){
  int num = int.parse(stdin.readLineSync()!);
  int fact = 1;
  for(int i = num ; i >=1 ; i--){
    fact *= i;
  }
  print("factorial of $num is $fact");
}