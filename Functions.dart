void main() {
  // addNumbers 
  void addNumbers(int a, int b) {
    print("Sum = ${a + b}");
  }

  addNumbers(5, 7); 

  //returns the square of a number
  int square(int x) => x * x;

  print(square(4)); 

  // 3
  void greet({String? name, String? city}) {
    if (name == null) {
      print("Hello Guest");
    } else if (city == null) {
      print("Hello $name");
    } else {
      print("Hello $name from $city");
    }
  }

  greet();                        
  greet(name: "Ali");             
  greet(name: "Ali", city: "Cairo"); }
