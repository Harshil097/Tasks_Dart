


// void main() {
//   stdout.write("Enter a number a: ");
//   int a=int.parse(stdin.readLineSync()!);
//   stdout.write("Enter a number b: ");
//   int b=int.parse(stdin.readLineSync()!);
  
//   int sum =a*b;
//   print("your sum is = $sum");
// }

// void main(List<String> args) {
  // stdout.write("enter a name :");
  // String name=(stdin.readLineSync()!);
  // stdout.write("enter your age :");
  // String age=(stdin.readLineSync()!);

  // print("your name is :$name");
  // print("your age is :$age");

  
// }

// void main(List<String> args) {
// stdout.write("enter your age :");
//   int age=int.parse(stdin.readLineSync()!);;

//   if(age >= 18){
//     print("You are eligible");
//   }else{
//     print("You are not eligible");
//   }


// void main() {
//   print("Enter first number:");
//   double num1 = double.parse(stdin.readLineSync()!);

//   print("Enter second number:");
//   double num2 = double.parse(stdin.readLineSync()!);

//   print("Choose operation (+, -, *, /):");
//   String operator = stdin.readLineSync()!;

//   switch (operator) {
//     case '+':
//       print("Result = ${num1 + num2}");
//       break;
//     case '-':
//       print("Result = ${num1 - num2}");
//       break;
//     case '*':
//       print("Result = ${num1 * num2}");
//       break;
//     case '/':
//       if (num2 != 0) {
//         print("Result = ${num1 / num2}");
//       } else {
//         print("Error: Division by zero");
//       }
//       break;
//     default:
//       print("Invalid operator");
//   }
// }



import 'tempCodeRunnerFile.dart';

void main(List<String> args) {
  int n = 5;
  String ch = "A";

  for (int i = 0; i <= n; i++) {
    for (int j = 0; j < i+1; j++) {
      stdout.write(i+1);
    }
    print(" ");
  }
}


