import 'dart:io';

void main() {
  print("Please enter a number");
  int num = int.parse(stdin.readLineSync()!);
  int sum = 0;

  if (num < 1) {
    print("There are no odd numbers to sum");
  } else {
    for (int i = 1; i <= num; i += 2) {
      print("The number is $i");
      sum += i;
    }
    print("The sum of the numbers is $sum");
  }
}