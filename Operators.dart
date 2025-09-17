void main() {
  int num1 = 10;
  int num2 = 5;

  //اsum, product, and difference
  print("Sum: ${num1 + num2}");
  print("Product: ${num1 * num2}");
  print("Difference: ${num1 - num2}");

  // relational operators 
  if (num1 > num2) {
    print("$num1 is greater than $num2");
  } else if (num1 < num2) {
    print("$num2 is greater than $num1");
  } else {
    print("Both numbers are equal");
  }

  // logical operators
  if (num1 > 0 && num2 > 0) {
    print("Both are positive");
  }
  if (num1 > 0 || num2 > 0) {
    print("At least one is positive");
  }

  // null-aware operators
  String? name = null;
  print(name ?? "Unknown"); 
  print(name?.length);      
}
