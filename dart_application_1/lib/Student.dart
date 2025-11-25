class Student {
  // Create A Variables And Attributes
  String?name;
  int?studentId;
  int?age;
  String?grade;
  int?marks;
  
// Create Function Of Complete Info
  void displayStudent(){
    print('My name Is : ${name}');
    print('My age is : ${age}');
    print('My Grade Is : ${grade}');
    print('My Student Id Is : ${studentId}');
    print('Obtained Marks Is : ${marks}');
  }
// Create Function Of updatedName
  void upGradeName(String newName){
    name=newName;
    print('Name Updated is : $newName');
  }
  // Create Function Of updatedStudentId
  void upGradeStudenID(int newSID){
    studentId=newSID;
    print('StudentId Updated Is : $newSID');
  }
  // Create Function Of Updated Age
  void upGradeAge(int newAge){
    age=newAge;
    print('Age Updated is : ${newAge}');
  }
  // Create Function Of updated upDatedGrades
  void upDateGrades(String newGrades){
    grade=newGrades;
    print('Grade Updates is ${newGrades}');
  }

  void newObject(){
    print('New Object Is Created .....');
  }
  // I Am use the condition in dart
  void isPassed(int sMarks){
    marks=sMarks;
    if(sMarks>40){
      print('Student is Passed');
    }
    else{
      print('Student Is Fail');
    }
  }
}

// Creats A Main Function

void main(){
  Student student=Student();
  // student.name='Mohsin Chohan';
  // student.studentId=13;
  // student.age=22;
  // student.grade='A';
// student.displayStudent();
student.upGradeName('Ali Hasan');
student.upGradeStudenID(1);
student.upGradeAge(23);
student.upDateGrades('B');
student.isPassed(33);
student.newObject();

Student studentnew=Student();
studentnew.upGradeName('Awais Chohan');
studentnew.upGradeStudenID(10);
studentnew.upGradeAge(25);
studentnew.upDateGrades('B');
studentnew.isPassed(70);
}