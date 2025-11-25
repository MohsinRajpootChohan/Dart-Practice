// In This I Have Create A Person Class 
class Person{
  // We Can Handle all Things By Null Saftey Process 
  String? name;
  // Always Keep In Your Mind String First S Is Always Capital
  String?fname;
  String?dname;
  int?age;
  double?percentage;
  bool?isStudent;

// We Can Create a Function To Explain A person Specific details
  void displayInfo(){
    print('My Name is : ${name}');
    print('My fname is : ${fname}');
    print('I Have Completed My Degree in : ${dname}');
    print('My Age Is : ${age}');
    print('My Percentage in Degree is : ${percentage}');
    print('Are You Student : ${isStudent}');
  }
}
// We Can Create The Object of A person In Main function 
void main(){
  //Once We Can Create A Blueprint Like Class Next We Can Create A Multiple Objects By This Class
  Person person=Person();
  person.name='Mohsin Chohan';
  person.fname='Muhammad Nadeem';
  person.dname='Computer Science';
  person.age=22;
  person.percentage=80.4;
  person.isStudent=false;
  person.displayInfo();
//  By The process we Can Develop Again And Again Objects
  Person person2=Person();
  person2.name="Muhammad Awais";
  person2.fname='Muhammad Nadeem';
  person2.age=25;
  person2.isStudent=false;
  person2.percentage=80;
  person2.displayInfo();
}