import 'dart:io';
void main(){
  stdout.write("Enter base: ");
  int num =int.parse(stdin.readLineSync()!);
  print('');
  stdout.write("Enter exponent: ");
  int expo = int.parse(stdin.readLineSync()!);
  int res = 1;

  for(int i = 0;i < expo ; i++ ){
    res *= num;
  }
  print(res);
}