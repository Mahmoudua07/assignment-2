import 'dart:io';
void main(){
  int num = int.parse(stdin.readLineSync()!);
  int multiplication = 1;
  for(int i = 1 ; i <=10;i++){
    multiplication =num * i;
    print("$num x $i = $multiplication");
  }
}