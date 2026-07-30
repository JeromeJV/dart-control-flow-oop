// void main () {
//   int score = 85;

//   if (score >= 75) {
//     print('Passed');
//   } else {
//     print('failed');
//   }

//   for (int huh = 1; huh <= 3; huh++){
//     print('count: $huh');
//   }
// }

// ----------activity 1 -----------

// import 'dart:io';

// void main() {
//   print("Enter number:");
  
//   try {
//     String? num = stdin.readLineSync();
//     if (num != null) {
//       int n = int.parse(num);
//       print("Enter number: $n");
      
//       if (n >= 1) {
//         print("Positive.");
//       } else if (n == 0) {
//         print("Zero.");
//       }
//     } else {
//       print("Negative.");
//     }
//   } catch (e) {
//     print("Negative.");
//   }
// }

//-------Answer-----------
// int add(int a, int b){
//   return a + b;
// }
// void main() {
//   print(add(4, 6));
// }

// void main() {
//   List<String> fruits = ['Apple', 'Banana', 'Mango',];
//   Set<int> numbers = {1, 2, 3, 4, 5,};
//   Map<String, int> grades = {'Math': 90, 'Sciece': 95,};

//   print(fruits[0]);
//   print(numbers);
//   print(grades['math']); 
// }

//-----------Activity 2 ---------
// void main() {
//   List<String> lastname = [' Jerome Valdepena', ' Dulatre Dominic', 'Joshua Garcia', ' Joseph Sagon', ' Renz Valenzuela', 'Lanze Terazola',];
//   Map<String, String> names = {'Lnames': 'Valdepena, Garcia, Dominic, Sagon, Valenzuela, Terazola'  };

//   print(lastname);
//   print(names['Lnames']); 
// }

//-----------Answer ----------
// class Student {
//   String name;
//   int age;

//   Student(this.name, this.age);

//   void introduce () {
//     print('My name is $name and I am $age years old');
//   }
// }

// void main () {
//   Student s1 = Student('Ana', 18);
//   s1.introduce();
// }

//-------- Activity 3 -----------
// --------Car----------
// class car {
//   String brand;

//   car(this.brand);

//   void cars () {
//     print('My car is $brand');
//   }
// }
// //--------Field-----------
// class fields {
//   int years;

//   fields( this.years);

//   void Fields () {
//     print('Since $years');
//   }
// }
// //-------Output----------
// void main () {
//   car s1 = car('Toyoto');
//   s1.cars();

//   fields s2 = fields(1937);
//   s2.Fields();
// }

//-----------Inheretance------------
// class animal {
//   void eat(){
//     print('eating...');
//   } 
// }

// class Dog extends animal {
//   void bark() {
//     print('barks!');
//   }
// }
// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }
//---------- Activity 4 -----------
// class bird {
//   void eat(){
//     print('eating...');
//   } 
// }

// class Animal extends bird {
//   void fly(){
//     print('flying');
//   } 
// }
// void main() {
//   Animal Fly = Animal();
//   Fly.fly();
//   Fly.eat();
// }

// ----------------------------------