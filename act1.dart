import 'dart:io';

void main() {
  print("Enter number:");
  
  try {
    String? num = stdin.readLineSync();
    if (num != null) {
      int n = int.parse(num);
      print("Enter number: $n");
      
      if (n >= 1) {
        print("Positive.");
      } else if (n == 0) {
        print("Zero.");
      }
    } else {
      print("Negative.");
    }
  } catch (e) {
    print("Negative.");
  }
}