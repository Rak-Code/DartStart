// ------------------------------------------
// 🟧 BASIC DART PROGRAM
// ------------------------------------------
void main() {

  // ------------------------------------------
  // 🟧 PRINTING OUTPUT
  // ------------------------------------------
  print("Hello World");
  print("I'm learning Dart");


  // ------------------------------------------
  // 🟧 VARIABLES (var, final)
  // ------------------------------------------
  var x = 10;                     // type inferred: int
  final int year = DateTime.now().year;   // final = cannot be reassigned
  const pi = 3.14159;             // const = cannot be reassigned, type inferred: double
  print("Value of pi: $pi");
  print("Value of x: $x");
  print("Current year is: $year");




  // ------------------------------------------
  // 🟧 BASIC DATA TYPES
  // ------------------------------------------
  int age = 20;
  int score = -5;
  double price = 99.50;
  double temp = -12.5;
  bool isMember = false;
  double height = 5.9;
  bool isStudent = true;
  String name = 'Rakesh';
  String message = "Welcome to Dart!";

  print("Name: $name, Message: $message");


  // ------------------------------------------
  // 🟧 LISTS (ARRAYS)
  // ------------------------------------------
  List<String> names = ['Ram', 'Shyam', 'Mohan']; // typed list
  var numbers = [1, 2, 3];                        // inferred: List<int>

  print("Names: ${names[0]}, ${names[1]}, ${names[2]}");
  print("Numbers: ${numbers[0]}, ${numbers[1]}, ${numbers[2]}");

  // List operations
  numbers.add(4);
  names.add('Sohan');
  numbers.remove(2);
  names.remove('Mohan');
  numbers.clear();
  

  print(numbers);
  print(names);


  // ------------------------------------------
  // 🟧 MAPS (KEY-VALUE PAIRS)
  // ------------------------------------------
  Map<String, dynamic> user = {
    'name': 'Rakesh',
    'age': 25,
  };

  print(user['name']);
  print(user['age']);

  // updating
  user['age'] = 26;
  print(user['age']);

  // Sets (unique elements)
  var items = <String>{'apple', 'banana', 'apple'}; // Sets (unique elements)
  print(items); // {apple, banana} (duplicate 'apple' is ignored)
  items.add('orange');
  print(items); // {apple, banana, orange} (order may vary)
  items.remove('banana');
  print(items); // {apple, orange} (order may vary)
  print(items.contains('apple')); // true
  print(items.length); // 2
  items.clear();
  print(items); // {}
  print(items.isEmpty); // true
  print(items.isNotEmpty); // false
  print(items.isSubsetOf({'apple', 'banana', 'orange'})); // true


  // ------------------------------------------
  // 🟧 DYNAMIC TYPE (CAN CHANGE TYPE)
  // ------------------------------------------
  dynamic something = 10;
  something = "Hello";
  something = true;

  print(something);


  // ------------------------------------------
  // 🟧 NULLABLE TYPES (Object?)
  // ------------------------------------------

  Object? value = "Hello";
  if (value is String) {
    print(value.length);
  }

}
