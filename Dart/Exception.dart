// Exception handling
// types of exception
// 1.try catch
// 2.try on
// 3.finally

import 'dart:io';

void main(List<String> args) {
  // 1.try catch
  try {
    print('Enter Your num1 :');
    double a = double.parse(stdin.readLineSync()!);
    print('Enter Your num2 :');
    double b = double.parse(stdin.readLineSync()!);
    int c = a ~/ b;
    print('Sum answer is :$c');
  }on IntegerDivisionByZeroException{
    print('Number is not devide by zero');
  }on FormatException{
    print('Please enter numeric value');
  }
  catch (e) {
    print(e);
  }

  finally{
    print('finally exception will be executes');
  }
}