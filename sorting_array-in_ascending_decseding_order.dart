import 'dart:io';

void main() {
  stdout.write('Enter Elements in Array :-');
  int n = int.parse(stdin.readLineSync()!);
  List<int> arr = [];
  for (int i = 1; i <= n; i++) {
    stdout.write("Enter Elements in Array :- ");
    int element = int.parse(stdin.readLineSync()!);
    arr.add(element);
  }
  print("Array is :- $arr");
  stdout.write(
    "Enter Choice :-\n1 for Ascending order\n2 for Descending Order",
  );
  int choice = int.parse(stdin.readLineSync()!);
  if (choice == 1) {
    ascending(arr);
  } else if (choice == 2) {
  } else {
    print("Invalid Choice");
  }
}

int n = int.parse(stdin.readLineSync()!);
void ascending(List<int> arr) {
  int smallest = arr[0];
  for (int i = 0; i < n; i++) {
    if (arr[i] <= smallest) {
      smallest = arr[i];
      print("Ascending Order is $arr");
    }
  }
}
