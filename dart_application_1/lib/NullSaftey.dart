class Nullsaftey {
  // In This We can Check It Those The Compiler Can Give Error On Inference And Dynamic type Error;

  var a;
  dynamic b;
  // Late Is Used To  Assign value soon But before Compile
  late String name;
  void showBoths(){
    print('Show InferenceValue is : ${a}');
    print('Show DynamicValue Is : ${b}');
    print(name);

}
}
void main(List<String> arguments){
  Nullsaftey nullsaftey=Nullsaftey();
  nullsaftey.name='Mohsin';
  nullsaftey.showBoths();
}