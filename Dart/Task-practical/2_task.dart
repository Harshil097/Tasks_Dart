import 'dart:io';

// Task 2:
// Create a program that converts temperature from Celsius to Fahrenheit and vice versa.
// Implement functions to handle both conversions and let the user choose the conversion
// type.

double CalciusToFarhenhiet(double Calcius){
  return (Calcius * 9 / 5 ) + 32;
}

double FarenhietToCalcius(double Farenhiet){
  return (Farenhiet - 32)* 5/9;
}
void main(List<String> args) {
  print('(1)Farenhiet to Calcius ');
  print('(2)Calcius to Farenhiet');
  stdout.write('Enter Your conversion type :');
  
  int Choice = int.parse(stdin.readLineSync()!);

  if (Choice == 1) {
    stdout.write("Temperature in Calsius :");
    double c = double.parse(stdin.readLineSync()!);

    double result = CalciusToFarhenhiet(c);
    print('Temperature is Farenhiet :$result');
}else if (Choice == 2){
    stdout.write('Enter temperature in Ferenhiet :');
    double f = double.parse(stdin.readLineSync()!);

    double result = FarenhietToCalcius(f);
    print('Temperature in Calcius :');
}else{
  print('Invalid choice!!');
}
}