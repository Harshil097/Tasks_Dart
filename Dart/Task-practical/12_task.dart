

// Task 12:
// Create a function that accepts a list of numbers and returns the largest and smallest
// numbers in the list.

Map <String,int> Findminmax(List<int> numbers){
if (numbers.isEmpty) {
  throw Exception('please enter number!!');
}
int min = numbers[0];
int max = numbers[0];
for (int num in numbers) {
  if (num < min) {
    min = num;
  }
  if (num > max) {
    max = num;
  }
}
return {
  'min' :min,
  'max' :max,
};
}

void main(List<String> args) {
  List <int> Number=[14,44,57,98,102,242];
  var result = Findminmax(Number);

  print('smallest number is :${result["min"]}');
  print('largest number is :${result["max"]}');

}