import 'dart:io';

abstract class PizzaApp {
void small(){}
void medium(){}
void large(){}
void monster(){}
}
class small extends PizzaApp{
@override
  small() {
    // TODO: implement small
    print('Selected small pizza');
    super.small();
  }
}

class medium extends PizzaApp{
  @override
  medium() {
    super.medium();
  }
}

class large extends PizzaApp{
  
}

class monster extends PizzaApp{
  
}

void main(List<String> args) {
  //For pizza offers

  print('Offers : (1)4 small pizza offer 500 ml coke free');
  print('Offers : (2)3 medium pizza offer 1 litre coke free');
  print('Offers : (3)2 large pizza offer 500 ml coke and choco lava free');
  print('Offers : (4)1 monster pizza offer 1 litre ml coke and fries free');
  print('');

  // //For pizza price

  print('small Pizza = 150');
  print('medium pizza = 250');
  print('large pizza = 500');
  print('monster pizza = 750');


  print('\n=====Select Size of pizza=====');
  stdout.write('Select Pizza/ small-medium-large-monster :  ');
  String Pizza_menu = stdin.readLineSync()!;
  
  late int price;
  int offersitem=0;
  String freeitem='';
  //For which pizza selected from menu
  switch (Pizza_menu) {
    case 'small':
      price = 150;
      offersitem = 4;
      freeitem ='500 ml coke free';
      break;
      case 'medium':
      price = 250;
      offersitem = 3;
      freeitem = '1 litre coke free';
      break;
      case 'large':
      price = 500;
      offersitem =2;
      freeitem = '500 ml coke and ice cream';
      break;
      case 'monster':
      price = 750;
      offersitem =1;
      freeitem = '1 litre coke and fries';
      break;
    default:
    print('Invalid pizza size');
  }
  
  //For print total of quantity


  print('\n=====Select Quntity of pizza=====');
  stdout.write('Select Quantity :');
  int qty = int.parse(stdin.readLineSync()!);
  
  int freecount =qty~/offersitem;
  int totalamount = qty * price;
  print('Total amount :$totalamount');


  print('=====offers that applied===== ');
  if (freecount > 0) {
    print('Offers :$freecount X $freeitem');
  }else{
    print('offer Don\'t applied');
  }

  // print("Seleted Quantity is $qty");
  print('\nThank You For order.');

  String choice='';

  do {
    stdout.write('Need Anything Else? (yes/no):');
    String choice = stdin.readLineSync()!;

    print('\n=====Select Size of pizza=====');
  stdout.write('Select Pizza/ small-medium-large-monster :  ');
  String Pizza_menu = stdin.readLineSync()!;
  
  late int price;
  int offersitem=0;
  String freeitem='';
  double finaltotal=0;
  //For which pizza selected from menu
  switch (Pizza_menu) {
    case 'small':
      price = 150;
      offersitem = 4;
      freeitem ='500 ml coke free';
      break;
      case 'medium':
      price = 250;
      offersitem = 3;
      freeitem = '1 litre coke free';
      break;
      case 'large':
      price = 500;
      offersitem =2;
      freeitem = '500 ml coke and ice cream';
      break;
      case 'monster':
      price = 750;
      offersitem =1;
      freeitem = '1 litre coke and fries';
      break;
    default:
    print('Invalid pizza size');
    continue;
  }
  
  //For print total of quantity


  print('\n=====Select Quntity of pizza=====');
  stdout.write('Select Quantity :');
  int qty = int.parse(stdin.readLineSync()!);
  
  int freecount =qty~/offersitem;
  int totalamount = qty * price;
  print('Total amount :$totalamount');

  finaltotal += totalamount;


  print('=====offers that applied===== ');
  if (freecount > 0) {
    print('Offers :$freecount X $freeitem');
  }else{
    print('offer Don\'t applied');
  }

  print('Final bill Amount is:$finaltotal');

  // print("Seleted Quantity is $qty");
  print('\nThank You For order.');


  } while (choice != 'yes');
  print('Thank you for Coming.');

  // while (choice == 'yes') {
  //   stdout.write('---Order in Processing---\n');
  //   stdout.write('Need Anything Else (yes/no):');
  //   choice = stdin.readLineSync()!;
  // }
  // stdout.write('Thank you For Coming');
  
}

