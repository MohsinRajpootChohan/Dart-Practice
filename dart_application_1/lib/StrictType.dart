/*Three Types To Declare Variable in Dart
1= Strict Type (LiKe Java)
2= Inference Type (By Using Var KeyWord)
3= Dynamic Type (You Can Use dynamic keyworld)*/

// Strict Type 
int a= 10;
String b='First Program In Dart ';
double cal=34.2;
void main(){
// Inside the main we can call The Function By Function Header
add(22.3,12);
div(6.3,10.4);
sub('Mohsin Chohan');
}
// We Can Create A Function by Just Void 
void add(double c, double d){
  print(c*d);
}
//  We Can Made the Function By The Proper Procees of coding Funtion Like RDT,F.Identifies, List Of paramenters
double div(double a, double b){
    return a/b;
}
// By Using inference type 
void sub(var word){
  print('This is Your Time Mr.$word');
}



