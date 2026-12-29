import 'dart:io';

void main()
{
  print('Please Enter Char : ');
  String ch = stdin.readLineSync().toLowerCase();
  if (ch == 'a' || ch == 'i' || ch == 'o' || ch == 'u' || ch == 'e')
  {
    print('$ch is a Vowel');
  }
  else
  {
    print('$ch is a Consonant');
  }
}