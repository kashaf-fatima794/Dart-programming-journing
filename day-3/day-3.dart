 void main() {

//comparison
   int temprature = 30;
   print(temprature > 40);
   print(temprature < 30);
   print(temprature <= 30);
   print(temprature >= 25);

   //logical operators

   var age= 33;

   print(age<33 && age>25);
   print(age<55 || age>20);
   print(!(age==24));

   bool alarmenable = true;
   bool truetime = true;

   bool ringalarm = alarmenable && truetime ;

   print(ringalarm);

   // precedence is ! then && then ||
 }