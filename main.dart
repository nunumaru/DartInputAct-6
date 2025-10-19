
import 'dart:io';

void main() {
  print("Enter your name:");
  String? name = stdin.readLineSync();

  print("Enter your section:");
  String? section = stdin.readLineSync();

  print("Enter your subject:");
  String? subject = stdin.readLineSync();

  print("Enter number 1:");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter number 2:");
  int num2 = int.parse(stdin.readLineSync()!);

  print("Enter number 3:");
  int num3 = int.parse(stdin.readLineSync()!);

  // Perform operations
  int sum = num1 + num2 + num3;
  int difference = num1 - num2 - num3;
  double result = num3 != 0 ? (num1 / num3 * num2) : double.nan;


  print("\n--- Summary ---");
  print("Name: $name");
  print("Section: $section");
  print("Subject: $subject");

  print("\n--- Results ---");
  print("Sum: $num1 + $num2 + $num3 = $sum");
  print("Difference: $num1 - $num2 - $num3 = $difference");
  print("Expression: $num1 / $num3 * $num2 = $result");
}






