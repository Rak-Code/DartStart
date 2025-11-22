import 'dart:io';


void main() {

    print("Enter a number: ");

    String? number = stdin.readLineSync();
    int num = int.parse(number!);

    if (num % 2 == 0) {
      print("Number is even");
    }
    else {
      print("Number is odd");
    }

    switch (num) {
        case 1:
        print("Monday");
        break;
        case 2:
        print("Tuesday");
        break;
        case 3:
        print("Wednesday");
        break;
        case 4:
        print("Thursday");
        break;
        case 5:
        print("Friday");
        break;
        case 6:
        print("Saturday");
        break;
        case 7:
        print("Sunday");
        break;
        default:
        print("Invalid number");
    }

    for (int i = 1; i <= 5; i++){
        print(i);
    }

    List<String> characters = ["A", "B", "C", "D", "E"];
    for (String character in characters) {
        print(character);
    }
  
  
}

