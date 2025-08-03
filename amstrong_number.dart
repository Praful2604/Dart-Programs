import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Enter Number: ");
  int number = int.parse(stdin.readLineSync()!);

  int newNumber = number;
  String numberStr = number.toString();
  int length = numberStr.length;
  int sum = 0;

  for (int i = 0; i < length; i++) {
    int digit = int.parse(numberStr[i]);
    sum += pow(digit, length).toInt();
  }

  if (number == sum) {
    print("Number is an Armstrong number.");
  } else {
    print("Number is not an Armstrong number.");
  }
}
