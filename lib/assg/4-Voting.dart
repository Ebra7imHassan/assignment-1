import 'dart:io';

void main()
{
  print('Please Enter Your Age :');
  int age = int.parse(stdin.readLineSync());
  if (age >= 21)
  {
    print('Congratulations! You are eligible for casting vote');
  }
  else
  {
    print('Oops! You cannot vote');
  }
}