import 'dart:io';
void main() {
  int n = int.parse(stdin.readLineSync()!);
  int sumOfOdd = 0;
  stdout.write("the odd numbers are: ");
  for(int i = 1 ; i<= n*2 ; i++){
    if(i % 2 == 1){
      stdout.write("$i ");
      sumOfOdd+=i;

    }
  }
  print("");
  print("the sum of natural numbers up to $n terms: $sumOfOdd");
}



// حل اخر

// void main() {
//   int n = int.parse(stdin.readLineSync()!);
//   int sum = 0;
//
//   stdout.write("The odd numbers are: ");
//
//   for (int i = 1; i <= n; i++) {
//     int odd = 2 * i - 1;
//
//     stdout.write("$odd ");
//     sum += odd;
//   }
//
//   print("");
//   print("The Sum of odd Natural Numbers upto $n terms: $sum");
// }
