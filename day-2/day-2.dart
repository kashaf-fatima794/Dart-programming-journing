void main()
{
  //dart specific behaviour
  // dart has 2 devision operators

  print(10/3); //3.33333333333 returns double
  print(10~/3); //3 returns int

  int result= 17%5;
  print(result);

  int number = 24;
  print(number % 2 == 0); //true

  int no = 35;
  print(no % 2 == 0); // false

  var x =4;
  var y = 6;

  print(x+y);
  print(x-y);
  print(x/y);
  print(x*y);

  var score = 45;
  print(score+=55);
  print(score*=55);
  print(score~/=55);

  //order precedence.
  //parenthesis,multiplication/division , addition/subtraction, assignment
  int calcu = 20+5*2;
  print('the result is $calcu.');
  var res = (20+5)*2;
  print('2nd result is $res. ');

  //increment / decrement

  var incre= 22;
  incre++;
  print(incre);

  var decre = 22;
  decre--;
  print(decre--);

  //prefix and postfix

  var pre = 5;
  print(pre++); //uses current value first
  var post =5;
  print(++post); //first it increments

}