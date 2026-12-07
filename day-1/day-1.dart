void main()
{
  String name = 'kashaf';
  String language = 'Dart';
  int semester = 5;
  double cgpa = 3.8 ;

  bool islearning = true;
  bool iscompleted = false;

  var NAME = 'kashaf';  // learn the type automaticly, can not assign different type value later
  var SWMESTER = 5;

  final country = 'pakistan';  // assigns a permanent value, can not change

  const pi = 3.14;  // the value should known only during compile time

  print('my name is $name.');
  print('im using the language $language.');
  print('im currently in semester $semester.');
  print('my 4th semester cgpa was $cgpa.');
}