import 'dart:io';

void main() {
  var name = ['a', 'b', 'c', 'd'];
  name.add('r');
  name.addAll((['e', 'f']));
  name.insert(1, 'praful');
  stdout.write("Enter Number of Elements in Array ;-");
  int number = int.parse(stdin.readLineSync()!);
  List<int> arr = [];
  for (int i = 0; i < number; i++) {
    stdout.write("Enter Elements in Array${i + 1}:-");
    int element = int.parse(stdin.readLineSync()!);
    arr.add(element);
  }
  print("inserted elemenys are :$arr");
}
