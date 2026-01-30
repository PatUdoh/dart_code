// Control flow statements are like a set of traffic signals for your code: deciding whether to move forward, repeat, or take a different turn based on conditions
// By using control flow, you can direct your program to execute or skip parts of the code, loop over tasks, and even jump aroud!
// Decision-Making Statements - Choose Your Path
// Sometimes, you need to choose between different actions depending on certain conditions, like "If Mariam's age is 18 or more, she can vote!"
// If Statement
// This simple decision-maker runs a block of code if a condition is true

void main() {
  var age = 18;

  if (age > 18) {
    print("Mariam is a voter in Kenya!");
  }

  print(" Mariam is still too young to vote.");

  // If-else Statements
  // Sometimes, you have two paths to choose from. If the condition is true, do one thing, otherwise do another

  if (age > 18) {
    print(" Mariam is a voter in Kenyaa!");
  } else {
    print("Marima is still too young to vote.");
  }

//if else if Statement
  if (age > 18) {
    print("Mariam can vote in Kenya!");
  } else if (age == 18) {
    print("Mariam is just old enough to vote in Kenya");
  } else {
    print("Mariam is still too young to vote");
  }

  //Switch Case Statement
  //In Datr, the switch statement is used to evaluate an expresion and execute different blocks of code based on matching cases
  // Think of switch as a more organised if-else

  int day = 2;
  switch (day) {
    case 1:
      print("Monday: Let's code");
      break;
    case 2:
      print("Tuesday: Keep coding!");
      break;
    case 3:
      print("Wednesday: Halhway through!");
  }

  //Looping Statement
  //Dart Loop is used to run a block of code repetitively for a given
  // number of times or until matches the specified condition. Loops are essential tools for any programming language.
  // Loops let you repeat a block of comde multiple times! They are like running on a treadmill until you reach your goal.
  // Dart for loop
  // The for loop is used when we know how many times a block of code will execute.

  for (int i = 1; i <= 5; i++) {
    print("This is loop iteration $i");
  }

  //Dart for ...in loop
  //The for ..in loop is similar to for loop but different in its syntax. it iterates through an object's properties.
  //The Dart for..in loop accepts an expression as iterator and iterates through the elements one at a time in sequence.
  // if you want to lopp through items in a list, a for..in loop is handy!

  var list1 = [10, 20, 30, 40, 50];
  for (var i in list1) // for..in loop print list element
  {
    print(i); // to print the number
  }

  //Datr While loop
  // The while loop is used when the number of execution of a block of code is not known.
  //It will execute as long as the condition is true. It initially checks the given condition then executes the statements that are inside the while loop.
  //If you need to loop untill a condition is false, use while loop. This is like repeating a task until you're done.

  var list2 = [10, 20, 30, 40, 50];
  int i = 0; // Initialise index

  while (i < list2.length) {
    // Loop until i is less than the length of the list
    print(list2[i]); //Print the current element at index i
    i++;
  }
}
