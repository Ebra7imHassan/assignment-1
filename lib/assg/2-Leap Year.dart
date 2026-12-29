import 'dart:io';
void main()
{
  print('Please Enter Year :');
  int year = int.parse(stdin.readLineSync());
  if (year % 4 == 0 && year % 100 != 0 || year % 400 == 0)
  {
    print('$year : A year is a leap year');
  }
  else
  {
    print('$year : A year is a Not leap year');
  }
}