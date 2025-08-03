import 'dart:io';

void main() {
  stdout.write("Enter Number Of Elements in array :- ");
  int n = int.parse(stdin.readLineSync()!);
  List<int> arr = [];
  for (int i = 0; i < n; i++) {
    stdout.write("Enter element in array :-");
    int element = int.parse(stdin.readLineSync()!);
    arr.add(element);
  }
  print("Elements in Array Are $arr");

  stdout.write("Enter a choice:-\n1 for Insert\n2 for Delete Element");
  int choice = int.parse(stdin.readLineSync()!);
  if (choice == 1) {
    insertElement(arr);
  } else if (choice == 2) {
    delete_element(arr);
  } else {
    print("Invalid Choice");
  }
}

void delete_element(List<int> arr) {
  stdout.write('Enter A position to delete Element in Array');
  int position = int.parse(stdin.readLineSync()!);
  if (position >= 0 && position <= arr.length) {
    int delete = arr.removeAt(position);
    print("Deleted ELemet is :$delete");
    print("Arrray After Delete Element is : $arr");
  }
}

void insertElement(List<int> arr) {
  stdout.write("Enter Position To insert element : ");
  int position = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Element to Insert : ");
  int element = int.parse(stdin.readLineSync()!);

  if (position >= 0 && position <= arr.length) {
    arr.insert(position, element);
    print("Array after Insertion $arr");
  }
}
