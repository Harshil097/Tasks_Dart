import 'dart:io';

void main(List<String> args) {
  
  try{
  stdout.write('Enter your number :');
  int num=int.parse(stdin.readLineSync()!);
  if (num %2==0) {
    print('This is Even Number :$num');
  }else if(num %2!=0){
    print('This is Odd Number:$num');
  }else{
    print('Please enter valid number');
  }
  }on FormatException{
    print('Enter a valid number');
  }
}
