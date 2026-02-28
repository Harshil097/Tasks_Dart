import 'dart:io';

// Task 16:
// Create a simple address book using a map, where the keys are names and the values are
// phone numbers. Add, update, and remove entries based on user input.


void main(List<String> args) {
  Map <String,String> AddressBook={};

    print('1.Add Contact');
    print('2.Update Contact');
    print('3.Remove Contact');
    stdout.write('Enter your Choice :');

    int Choice = int.parse(stdin.readLineSync()!);

    switch (Choice) {
      case 1:
        stdout.write('Enter your name :');
        String name =stdin.readLineSync()!;
        stdout.write('Enter your contact :');
        String Contact=stdin.readLineSync()!;
        AddressBook[name]=Contact;
        print('Contact updated successfully.');
        break;

        case 2:
      stdout.write('Enter Name to update :');
      String name =stdin.readLineSync()!;
      if(AddressBook.containsKey(name)){
        stdout.write('Enter your contact :');
        String Contact = stdin.readLineSync()!;
        AddressBook[name]=Contact;
        print('Contact updated successfully.');
      }else{
        print('invalid number.');
      }
      break;

      default:print('Invalid input');

    }
  }
  

