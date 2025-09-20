import 'dart:io';
void main(){

  int number;
  stdout.write("Enter a number: ");

  number = int.parse(stdin.readLineSync()!);

  int factorial = 1;

  for(int i = 1; i <= number; i++){
    factorial *= i;
  }
  print("Factorial of $number is $factorial.");
}