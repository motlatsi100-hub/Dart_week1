void main() {
  // -----------------------------
  // 1. Define and Initialize Variables
  // -----------------------------
  int age = 25;
  double height = 1.78;
  String name = "Motlatsi";
  bool isStudent = true;
  List<String> subjects = ["Math", "Physics", "Geomatics"];

  print("---- Variable Definitions ----");
  print("Name: $name");
  print("Age: $age");
  print("Height: $height");
  print("Is Student: $isStudent");
  print("Subjects: $subjects\n");

  // -----------------------------
  // 2. Type Conversion
  // -----------------------------
  String numStr = "42";
  int strToInt = int.parse(numStr);
  double strToDouble = double.parse(numStr);
  String intToString = age.toString();
  double intToDouble = age.toDouble();

  print("---- Type Conversion ----");
  print("String to int: $strToInt");
  print("String to double: $strToDouble");
  print("Int to String: $intToString");
  print("Int to double: $intToDouble\n");

  // -----------------------------
  // 3. Function for Conversion
  // -----------------------------
  convertAndDisplay("56");

  // -----------------------------
  // 4. Control Flow: If-Else Statements
  // -----------------------------
  print("\n---- If-Else Examples ----");
  int number = -5;

  if (number > 0) {
    print("$number is positive.");
  } else if (number < 0) {
    print("$number is negative.");
  } else {
    print("$number is zero.");
  }

  int personAge = 17;
  if (personAge >= 18) {
    print("Eligible to vote.");
  } else {
    print("Not eligible to vote.");
  }

  // -----------------------------
  // 5. Switch Case
  // -----------------------------
  print("\n---- Switch Case Example ----");
  int day = 3;
  switch (day) {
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
      print("Invalid day number");
  }

  // -----------------------------
  // 6. Loops
  // -----------------------------
  print("\n---- For Loop (1 to 10) ----");
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  print("\n---- While Loop (10 to 1) ----");
  int j = 10;
  while (j >= 1) {
    print(j);
    j--;
  }

  print("\n---- Do-While Loop (1 to 5) ----");
  int k = 1;
  do {
    print(k);
    k++;
  } while (k <= 5);

  // -----------------------------
  // 7. Combining Data Types & Control Flow
  // -----------------------------
  print("\n---- Complex Example ----");
  List<int> numbers = [3, 12, 105, 7, 56];

  for (int n in numbers) {
    print("Number: $n");

    // Check even or odd
    if (n % 2 == 0) {
      print("→ $n is even");
    } else {
      print("→ $n is odd");
    }

    // Categorize number using if-else (instead of switch)
    if (n >= 1 && n <= 10) {
      print("→ Category: Small\n");
    } else if (n >= 11 && n <= 100) {
      print("→ Category: Medium\n");
    } else if (n >= 101) {
      print("→ Category: Large\n");
    } else {
      print("→ Category: Unknown\n");
    }
  }
}

// Function: Converts String to int and double and displays results
void convertAndDisplay(String numberString) {
  print("---- convertAndDisplay() ----");
  int intValue = int.parse(numberString);
  double doubleValue = double.parse(numberString);

  print("String: $numberString");
  print("Converted to int: $intValue");
  print("Converted to double: $doubleValue\n");
}
