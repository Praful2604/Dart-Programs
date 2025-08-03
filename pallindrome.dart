import 'dart:io';

void main() {
  stdout.write("Enter the number: ");
  int number = int.parse(stdin.readLineSync()!);

  int originalNumber = number;
  int reversed = 0;

  // Calculate length (optional)
  // int length = number.toString().length;

  // Reverse the number
  while (number > 0) {
    int digit = number % 10;
    reversed = reversed * 10 + digit;
    number ~/= 10;
  }

  // Check palindrome
  if (originalNumber == reversed) {
    print("The number is a palindrome.");
  } else {
    print("The number is not a palindrome.");
  }
}

/*void main() {
  stdout.write("Enter Number :- ");
  String? number = stdin.readLineSync()!;
  String reversed = '';

  for (int i = number.length - 1; i >= 0; i--) {
    reversed += number[i];
  }
  print(reversed);
  if (number == reversed) {
    print("Number Is pallindrome");
  } else {
    print("Number is Not Pallindrome");
  }
}
*/
