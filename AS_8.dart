import 'dart:io';

void main() {
  print("Please enter a number");
  int num = int.parse(stdin.readLineSync()!);
  int count = 0;

  for (int i = 1; i <= num; i++) {
    if (num % i == 0) {
      count++;
    }
  }

  if (count == 2) {
    print("$num is prim number");
  } else {
    print("$num is not prim number");
  }
}