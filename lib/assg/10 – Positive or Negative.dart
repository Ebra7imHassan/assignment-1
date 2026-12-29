import 'dart:io';

void main()
{
  print('Please Enter Number:');
  int number = int.parse(stdin.readLineSync());
  if (number > 0)
  {
    print('Number is Positive');
  }
  else if (number < 0)
  {
    print('Number is Negative');
  }
  else
  {
    print('Number is Zero');
  }
}