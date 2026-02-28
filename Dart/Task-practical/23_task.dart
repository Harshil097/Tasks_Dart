import 'dart:io';

// Task 23:
// Implement a calculator that catches invalid input errors (like entering a string instead of a
// number). Display appropriate error messages and ask for re-entry.

void main(List<String> args) {
  try{
    stdout.write('Enter Your first number :');
    int num_1=int.parse(stdin.readLineSync()!);

    stdout.write('Enter Your first number :');
    int num_2=int.parse(stdin.readLineSync()!);

    stdout.write('Select Your operation (+,-,/,*) :');
    var Operation=stdin.readLineSync()!;
    switch (Operation) {
      case '+':
        stdout.write('Sum is :${num_1+num_2}');
        break;
      case '-':
        stdout.write('Sum is :${num_1-num_2}');
        break;
      case '+':
        stdout.write('Sum is :${num_1~/num_2}');
        break;
      case '+':
        stdout.write('Sum is :${num_1*num_2}');
        break;
      default:
      stdout.write('Invalid Input');
    }
  }on FormatException{
    stdout.write('Input is String instead of number');
  }
}