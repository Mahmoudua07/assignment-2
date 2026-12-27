import 'dart:io';
void main(){
  int num = int.parse(stdin.readLineSync()!);
  bool isPrime = true;
  for(int i = 2 ; i<num;i++){
    if(num % i == 0){
      isPrime = false ;
      break;
    }

  }
  isPrime ? print("Yes"):print("No");
}