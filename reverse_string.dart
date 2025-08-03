import 'dart:io';

void main() {
  stdout.write("Enter a String :- ");
  String? name = stdin.readLineSync()!;
  String reversed = '';
  //String reversed = name.split('').reversed.join();//using inbuild library
  // print(reversed);

  for (int i = name.length - 1; i >= 0; i--) {
    reversed += name[i];
  }
  print(reversed);
}
