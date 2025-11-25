
class Calculator {

// Add The Two Values 
    void add(double a,double b){
      print(a+b);    
  }

  // Subtract Two Values 
  void subb(double a, double b){
    print(a-b);
  }

  // Multiply Two Values
  void multi(double a,double b){
      print(a*b);
    }
  
  // Divide Two Values
  void div(double a, double b){
    if(b==0){
        print('According To Restriction B Is Zero');
    }
    else{
      print(a/b);
    }
  }
}
void main(){
  Calculator calculator=Calculator();
   calculator.add(9.43, 2.67);
  calculator.subb(6.78, 5);
  calculator.multi(7.5, 3);
  calculator.div(5.1,0);


}