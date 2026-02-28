

// Task 14:
// Create a program that takes a list of words and removes any duplicates. Use a set to
// eliminate duplicates, then display the unique words in alphabetical order.

void main(List<String> args) {
  List <String> Fruits=[
    'mango',
    'apple',
    'orange',
    'banana',
    'mango'
  ];
  //remove duplicates
  Set <String> uniqueSet=Fruits.toSet();
  List <String> uniqueWords=uniqueSet.toList();
  uniqueWords.sort();
  print('Unique words in sequence :');
  // var words=uniqueWords;
  // print(words);
  for (var words in uniqueWords) {
    print(words);
  }
}