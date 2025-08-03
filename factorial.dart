import 'dart:io';

void main() {
  stdout.write("Enter Number : ");
  int number = int.parse(stdin.readLineSync()!);
  int f = 1;
  int i = 1;
  for (i = 1; i <= number; i++) {
    f = f * i;
    //while (i <= number) {
    //f = f * i;
    //i++;
  }
  print(f);
}
