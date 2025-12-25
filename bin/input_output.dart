// dart:core -> Packages
// dart:io -> Packages for input and output

import 'dart:core';
import 'dart:io';
void main() {
  stdout.write('Enter your name: '); // stdout -> standard output without newline
  String? name = stdin.readLineSync();
  stdout.writeln('Hello, $name!');

  // Data type in Dart : int, double, String, bool, dynamic
  // More Data Type: List, Map, Set, Runes, Symbol

  stdout.writeln('Enter your age: '); // stdout -> standard output with newline
  int age = int.parse(stdin.readLineSync()!);

  print("My age is $age");

  double height = 5.9;
  print("My height is $height");

  bool isStudent = false;
  print("Am I a student? $isStudent");

  dynamic variable = 'I can be anything'; // dynamic type variable can hold any type of value
  print("Dynamic Variable: $variable");
  
  // changing the type of dynamic variable
  variable = 42;
  print("Dynamic Variable now: $variable");
}