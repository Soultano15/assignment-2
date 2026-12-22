import 'dart:io';

void main() {
  print("How many numbers?");
  int count = int.parse(stdin.readLineSync()!);
  List<int> numbers = [];

  for (int i = 0; i < count; i++) {
    print("Enter a number");
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  numbers.sort();

  print("Maximum = ${numbers.last}");
  print("Minimum = ${numbers.first}");
}