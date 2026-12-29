import 'dart:io';

void main()
{
  const pi = 3.14;

  print('Please Enter radius : ');
  double radius = double.parse(stdin.readLineSync()).abs();
  print('Please Enter Length:');
  double length = double.parse(stdin.readLineSync());
  double area = radius * radius * pi;
  double volume = area * length;

  print('Area: $area');
  print('Volume: $volume');
}