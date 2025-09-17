void main() {
  // Lists
  List<int> numbers = [10, 20, 30, 40];

  // for-in loop
  for (int n in numbers) {
    print(n);
  }

  // forEach loop  * 2
  numbers.forEach((n) {
    print(n * 2);
  });

  // spread operator
  List<int> moreNumbers = [50, 60];
  List<int> merged = [...numbers, ...moreNumbers];
  print(merged); 

  // Maps
  var student = {'name': 'Ali', 'age': 22, 'grade': 'A'};


  student.forEach((key, value) {
    print("$key : $value");
  });

  student['city'] = 'Cairo';
  student['grade'] = 'B';

  print(student); 
}
