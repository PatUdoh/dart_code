// Numbers - Arithmetic Coding Magic
void main() {
  int linesOfCodeWritten = 422;
  int bugsFixed = 10;

  // Double code: For fractional and decimal
  double coffeeCups = 9.5;
  double codingHours = 3.14;

  //Arithmetic coding spells
  int totalProductiviy = linesOfCodeWritten + bugsFixed; // Add
  double codeTime = codingHours * coffeeCups; // Multiply
  print("Total productivity: $totalProductiviy tasks completed");
  print("Coding time: $codeTime hours fueled by coffee");

// Strings
//Crafting string code
  String coderName = "Ada Lovelace";
  String favourteLanguage = "Dart";
  String favouriteEmoji = "Emoji";

  // Combine strings using string interpolation (the power of '${}'! )
  print(
      "Hello, my name is $coderName, and I code in $favourteLanguage $favouriteEmoji");

  // Booleans

  // Boolean code> True or False logic
  bool isCodingFun = true;
  bool lovesDebugging = false; // Debugging can be tricky

  // Making decisions with booleans
  if (isCodingFun) {
    print("Coding is fun, keep going!");
  } else {
    print("Try a new language or project for more fun!");
  }

  if (lovesDebugging) {
    print(" Debuggung is like solving a puzzle!");
  } else {
    print("Focus on writing bug-free code!");
  }

  // use square brackets for listing
  List myList = [1, 2, 4, "Jackson"];
  // adding value to list
  myList.add(67);
  myList.remove("Jackson"); // remove value
  // myList.remove(4);
  print(myList);

  // Maps
  //Creating a Map with String keys and int value
  Map<String, int> ages = {
    'Alice': 30,
    'Bob': 25,
    'Charlie': 35,
  };
  print("Ages of students: $ages");

  //Runes
  // Summon emojis and symbols using runes
  Runes magicRunes = Runes('\u2764\u1F60A\u1F680');

  // Decoding the rune spell into a readable string
  String castedMagic = String.fromCharCodes(magicRunes);

  // Output the magic!
  print("Casting runes: $castedMagic");

  // Arithmetic Operations using Numbers
  //Arithmetic operators are the most common types of operators. They perform operations like addition, subtraction, multiplication, division

  // Declaring integer and double variables
  int a = 10;
  int b = 3;
  double x = 5.5;
  double y = 2.5;

  // Performing arithmetic operations
  int addition = a + b; //Addition
  int subtraction = a - b; //Subtraction
  int multiplication = a * b; //Multiplication
  double division = a / b; // Division (returns a double)
  int integerDivision = a ~/ b; // Integer Division returns an int
  int modulus = a % b; // Modulus (remainder of division)

  //Using double variables
  double doubleAddition = x + y;
  double doubleMultiplication = x * y;

  // Printing results
  print('Addition (int): $a + $b = $addition');
  print('Subtraction (int): $a - $b = $subtraction');
  print('Multiplication (int): $a * $b = $multiplication');
  print('Division (double): $a / $b = $division');
  print('Integer Division: $a ~/ $b = $integerDivision');
  print('Modulus: $a % $b = $modulus');

  print('Addition (double): $x + $y = $doubleAddition');
  print('Multiplication (double): $x * $y = $doubleMultiplication');
}
