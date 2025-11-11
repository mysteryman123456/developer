// class Faculty {
//   final String fname;
//   final String lname;
//   final String dpt;
//   final double salary;

//   Faculty({
//     required this.fname,
//     required this.lname,
//     required this.dpt,
//     required this.salary,
//   });

//   void displayFullname() {
//     print("Fullname is $fname $lname");
//   }

//   double calculateAnnualSal() {
//     return 12 * salary;
//   }
// }

// void main() {
//   Faculty faculty = Faculty(
//     fname: "Nischal",
//     lname: "Dahal",
//     dpt: "AI",
//     salary: 1212,
//   );
//   print(faculty.calculateAnnualSal());
//   faculty.displayFullname();

//   //
//   Faculty faculty1 = Faculty(
//     fname: "Bishnu Chor",
//     lname: "Mahato",
//     dpt: "web",
//     salary: 121323123,
//   );
//   faculty1.displayFullname();
//   print(faculty1.calculateAnnualSal());
// }

class Faculty {
  final String fname;
  final String lname;
  final String department;

  Faculty({required this.fname, required this.lname, required this.department});

  void displayFullname() {
    print("$fname $lname");
  }

  double calculateSalary() {
    return 0;
  }
}

class FullTime extends Faculty {
  final double salary;
  FullTime({
    required super.fname,
    required super.lname,
    required super.department,
    required this.salary,
  });

  @override
  double calculateSalary() {
    return 12 * salary;
  }
}

class PartTime extends Faculty {
  final double salary;
  final double hourlyRate;
  final double hoursWorked;
  PartTime({
    required super.fname,
    required super.lname,
    required super.department,
    required this.salary,
    required this.hourlyRate,
    required this.hoursWorked,
  });
  @override
  double calculateSalary() {
    return 12 * hourlyRate * hoursWorked;
  }
}

void main() {
  Faculty mainFaculty = Faculty(
    fname: "Nischal",
    lname: "Dahal",
    department: "AI",
  );
  mainFaculty.displayFullname();
  print(mainFaculty.calculateSalary());

  Faculty partTime = PartTime(
    fname: "fname",
    lname: "lname",
    department: "department",
    salary: 1222,
    hourlyRate: 12,
    hoursWorked: 12,
  );
  partTime.displayFullname();
  print(partTime.calculateSalary());

  Faculty fullTime = FullTime(
    fname: "qwklnqknwkqfname",
    lname: "qklmwklqmlwkmlqmwlname",
    department: "wkekwkejj",
    salary: 12121,
  );
  fullTime.displayFullname();
  print(fullTime.calculateSalary());
}
