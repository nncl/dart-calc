import 'dart:io';

void main(List<String> arguments) {
  print("Type two number separated by enter");
  double firstNumber = double.parse(stdin.readLineSync()!);
  double secondNumber = double.parse(stdin.readLineSync()!);
  print(firstNumber + secondNumber);
}
