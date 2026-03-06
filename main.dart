void main() {

  // Q1: Temperature Message
  num temperature = 42;

  if (temperature < 0) {
    print("Freezing weather");
  } else if (temperature >= 0 && temperature < 10) {
    print("Very Cold weather");
  } else if (temperature >= 10 && temperature < 20) {
    print("Cold weather");
  } else if (temperature >= 20 && temperature < 30) {
    print("Normal in Temp");
  } else if (temperature >= 30 && temperature < 40) {
    print("Its Hot");
  } else {
    print("Its Very Hot");
  }


  // Q2: Oldest and Youngest
  int age1 = 25;
  int age2 = 30;

  if (age1 > age2) {
    print("Age1 is oldest and Age2 is youngest");
  } else if (age2 > age1) {
    print("Age2 is oldest and Age1 is youngest");
  } else {
    print("Both are of same age");
  }


  // Q3: Attendance Percentage
  int classesHeld = 16;
  int classesAttended = 10;

  double percentage = (classesAttended / classesHeld) * 100;

  print("Attendance Percentage: $percentage");

  if (percentage >= 75) {
    print("Student is allowed to sit in exam");
  } else {
    print("Student is NOT allowed to sit in exam");
  }


  // Q4: Grade System
  int marks = 85;

  if (marks >= 90) {
    print("Grade A");
  } else if (marks >= 80 && marks < 90) {
    print("Grade B");
  } else if (marks >= 70 && marks < 80) {
    print("Grade C");
  } else if (marks >= 60 && marks < 70) {
    print("Grade D");
  } else {
    print("Grade F");
  }


  // Q5: List of names
  List<String> names = ["Ali", "Ahmed", "Sara", "Usman", "Ayesha"];

  for (var name in names) {
    print(name);
  }


  // Q6: List of days and print Sunday
  List<String> days = [
    "Monday",
    "Tuesday",
    "Wednesday",
    "Thursday",
    "Friday",
    "Saturday",
    "Sunday"
  ];

  print(days.last);


  // Q7: Student Information List
  List studentInfo = [
    "Name: Ali",
    "Class: 10",
    "Roll No: 25",
    "Grade: A",
    "Percentage: 88%"
  ];

  print(studentInfo);


  // Q8: Smallest and Greatest Number
  List<int> numbers = [12, 5, 8, 20, 3, 15];

  int smallest = numbers[0];
  int greatest = numbers[0];

  for (int num in numbers) {
    if (num < smallest) {
      smallest = num;
    }
    if (num > greatest) {
      greatest = num;
    }
  }

  print("Smallest number: $smallest");
  print("Greatest number: $greatest");


  // Q9: Maximum value from list
  List<int> values = [10, 45, 67, 23, 89, 12];

  int maxValue = values[0];

  for (int v in values) {
    if (v > maxValue) {
      maxValue = v;
    }
  }

  print("Maximum value: $maxValue");


  // Q10: Remove non eligible values
  List<String> usersEligibility = [
    'John',
    'Alice',
    'eligible',
    'Mike',
    'Sarah',
    'Tom'
  ];

  usersEligibility.removeWhere((item) => item != 'eligible');

  print(usersEligibility);
}
