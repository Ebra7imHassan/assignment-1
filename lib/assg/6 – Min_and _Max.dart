import 'dart:io';

void main()
{
  print('Enter First Number:');
  double num1 = double.parse(stdin.readLineSync());
  print('Enter Second Number:');
  double num2 = double.parse(stdin.readLineSync());
  print('Enter Third Number:');
  double num3 = double.parse(stdin.readLineSync());
  
  double max = (num1 > num2) ? num1 : num2;
  max = max > num3 ? max : num3;
  double min = (num1 < num2) ? num1 : num2;
  min = min < num3 ? min : num3;

  print('Max Number: $max');
  print('Min Number: $min');
}