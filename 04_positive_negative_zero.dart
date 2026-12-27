import 'dart:io';
void main(){
  print("How many numbers you wants check?");
  int count = int.parse(stdin.readLineSync()!);
  print("Enter $count numbers: ");
  int positive = 0;
  int negative = 0;
  int zero = 0;
  for(int i = 0 ; i<count ;i++){
    int num = int.parse(stdin.readLineSync()!);
    if(num > 0){
      positive++;
    }
    else if(num < 0){
      negative++;
    }
    else{
      zero++;
    }

  }
  print("you entered $positive positive numbers And $negative negative and $zero zero");
}