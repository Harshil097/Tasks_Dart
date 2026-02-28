import 'dart:io';

// Task 10:
// Create a function that checks if a string is a palindrome (reads the same backward as
// forward).

bool isPalindrome(){
stdout.write('Enter Your text :');
String Text =stdin.readLineSync()!;
String Reversed = Text.split('').reversed.join('');
return Text == Reversed;
}

void main(List<String> args) {
  if (isPalindrome()) {
    stdout.write('Text is Palindrome ');
  }else{
    stdout.write('Input is not Palindrome');
  }
}