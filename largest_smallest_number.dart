import 'dart:io';
// ignore: unused_import
import 'dart:math';

void main() {
  stdout.write("Enter Number Of Elements in array :-");
  int n = int.parse(stdin.readLineSync()!);

  List<int> arr = [];
  for (int i = 0; i < n; i++) {
    stdout.write("Enter Elemrnts in Array${i + 1} :- ");
    int elements = int.parse(stdin.readLineSync()!);
    arr.add(elements);
  }
  print(arr);
  int smallest = arr[0];
  for (int i = 1; i < arr.length; i++) {
    if (arr[i] < smallest) {
      smallest = arr[i];
    }
  }
  print("Smallest number is : $smallest ");
  // ignore: unused_local_variable
  int largest = arr[0];
  for (int i = 0; i < n; i++) {
    if (arr[i] > smallest) {
      smallest = arr[i];
    }
  }
  print("Largest Element is $smallest");
}
