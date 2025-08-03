import 'dart:io';

void main() {
  stdout.write("Enter no. elements in array:-");
  int number = int.parse(stdin.readLineSync()!);
  List<int> arr = [];
  for (int i = 0; i < number; i++) {
    stdout.write("Enter Element in Array :-");
    int element = int.parse(stdin.readLineSync()!);
    arr.add(element);
  }
  print(arr);
  stdout.write("Enter Elememt to Search :-");
  int new_element = int.parse(stdin.readLineSync()!);

  int found_index = -1;
  for (int i = 0; i < arr.length; i++) {
    if (arr[i] == new_element) {
      found_index = i;
      break;
    }
  }
  if (found_index != -1) {
    print("Element found at index $found_index");
  } else {
    print("Element Not Found In array");
  }
}
