import 'dart:io';

void main(List<String> args) {
  try{
  stdout.write('Enter Your num_1 :');
  double num1=double.parse(stdin.readLineSync()!);

  stdout.write('Select operation +,-,/,*,% :');
  String operation=stdin.readLineSync()!;

  stdout.write('Enter Your num_2 :');
  double num2=double.parse(stdin.readLineSync()!);

  

  switch (operation) {
    case '+':
      stdout.write('Result = ${num1+num2}');
      break;
    case '-':
      stdout.write('Result = ${num1-num2}');
      break;
    case '/':
      stdout.write('Result = ${num1~/num2}');
      break;
    case '*':
      stdout.write('Result = ${num1*num2}');
      break;
    case '%':
      if(num2 != 0){
        print('Result = ${num1 % num2}');
      }else{
        print('Number is not module by Zero');
      }
      break;
    default:
    print('Invalid operation');
  }
  }on FormatException{
    print('Please enter a valid number ');
  }


}