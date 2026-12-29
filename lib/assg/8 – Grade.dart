import 'dart:io';

void main()
{
  print('Please Enter Your Grade');
  String grade = stdin.readLineSync().toLowerCase();
  switch (grade)
  {
    case 'a':
      print('Excellent');
      break;

    case 'b':
      print('Outstanding');
      break;

    case 'c':
      print('Good');
      break;

    case 'd':
      print('Can Do Better');
      break;

    case 'f':
      print('Failed');
      break;

    default:
      print('Invalid Grade');
  }
}