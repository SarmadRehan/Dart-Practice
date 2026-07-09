// // import "dart:io";
// // void main(){
// //   stdout.write("enter a number");
// //   int number= int.parse(stdin.readLineSync()!);
// //   if(number>0){
// // print("positve number");
// //   }
  
// //   else if(number<0){
// //   print("negative number");
// //   }
// //   else if(number==0){
// //     print("the number is zero");


// //   }
// // }
// // import "dart:io";
// // void main(){
// //   stdout.write("enter a number");
// //   int number= int.parse(stdin.readLineSync()!);
// //   if(number %2==0){
// // print("the number is even");
// //   }
  
// //   else if(number %2==!)
// //   {
// //   print("the number is odd");
// //   }
// //   else {
// //     print("odd number");
// //   }
// // }
// // import "dart:io";
// // void main(){
// //   stdout.write("enter your age");
// //   int number= int.parse(stdin.readLineSync()!);
// //   if(age<12){
// // print("child");
// //   }
  
// //   else if(number>13){
// //   print("Teen");
// //   }
// //   else if(number>=20){
// //     print("Adult");


// //   }
// //   else if(number>=60)
// //   {
// //     print("Senior");
// //   }
// // }





// // import "dart:io";
// // void main(){
// //   stdout.write("enter a number");
// //   string? number=10;
// //   if(number.length<6){
// // print("weak password");
// //   }
  
// //   else if(number.length>=7 && number.length>=10){
// //   print("Medium");
// //   }
// //   else if(number.length>=10)
// //   {
// //     print("strong password");


// //   }
// // }


// //2.5
// import "dart:io";
// void main(){
//   stdout.write("enter your marks");
//   int marks= int.parse(stdin.readLineSync()!);
//   if(marks>=90 && marks<=100){
// print("your letter garde is : A");
//   }
  
//   else if(marks>=80 && marks<=89){
//   print("your latter grade is:B");
//   }
//   else if(marks>=70 && marks<=79){
//     print("your grade is :D");


//   }
// }


//   import "dart:io";
// void main(){
//   print("tringle validator & classfier");
// double sideA= 5.0;
// double sideB= 5.0;
// double sideC= 8.0;
// print("side given: $sideA,$sideB,$sideC");
// if(sideA<=0 ||sideB<=0 ||sideC<=0);
// print("invalid input: side value must be greater than zero");
// bool isValidTringle =(sideA +sideB >sideC)&&(sideA+sideC>sideB)&&(sideB+sideC>sideA);
// if(isValidTringle)
// print("it is valide tringle");
// if(sideA == sideB && sideB == sideC){
//   print("classification:Equilateral tringle");
// }
// else if(sideA == sideB || sideB == sideC || sideA == sideC){
// print("classification iossceles tringle");
// }
// else {
//   print("Scalene");
// }
//  else{
//   print("these side connt from a right tringle");
//   print("reaseon:the two side must be greater than third side");
// }
// }


// import "dart:io";
//  void main(){
//    stdout.write("enter your weight");
//   num number= num.parse(stdin.readLineSync()!);
//   if(number<18.5){
// print("Underweight");
//   }
  
//  else if(number>=18.5 && number<=24.9)
//  {
//   print("normal"); 
//  }
//   else if(number>=25 && number<=29.9){
//     print("over weight");
//   }
//     else if(number>=30)
//     {
//       print("obese");
//     } 
//   }


import 'dart:io';

void main(){

  // for(int r = 1; r<=3; r++){
  //   for (int c = 1; c<=3; c++){
  //     stdout.write("* ");
  //   }
  //   print("");
  // }
   stdout.write("Enter a number: ");
  String input = stdin.readLineSync() ?? "";

  int userNumber = int.tryParse(input) ?? 0;
  int reverse =0;
  while(userNumber > 0){
    int lastDigit = userNumber % 10;
    reverse = reverse * 10 + lastDigit;
    userNumber = userNumber ~/10;
  }
  print(reverse);
}





