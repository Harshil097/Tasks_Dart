import 'dart:io';

// Task 15:
// Write a program that counts the frequency of each character in a given string and stores the
// result in a map.

void main(List<String> args) {
  stdout.write('Enter your String :');
  String input = stdin.readLineSync()!;

  Map <String , int> FrequencyMap = {};

  for (var i = 0; i < input.length; i++) {
    String char = input[i];

    if (FrequencyMap.containsKey(char)) {
      FrequencyMap[char] = FrequencyMap[char]! +1;
    }else{
      FrequencyMap[char] =1;
    }
  }
  stdout.write('Character Frequency :\n');
    FrequencyMap.forEach((key, value) => print('$key : $value'),);
}