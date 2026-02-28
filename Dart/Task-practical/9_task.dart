import 'dart:io';

// Task 9:
// Write a function to calculate the factorial of a number entered by the user.

void factorial(int number){
    int result =1;
    for (int i = 1; i <= number; i++) {
      result *= i;
    }
    print('Factorial number is :$result');
}

void main(List<String> args) {
  stdout.write('Enter your Number to find Factorial :');
  int number =int.parse(stdin.readLineSync()!);

  factorial(number);
}