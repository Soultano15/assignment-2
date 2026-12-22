import 'dart:io';

void main(){
  print("Please Enter A Number");
  int num =int.parse(stdin.readLineSync()!);
  int mul = 0;
  if(num<=0){
    print("I Cant Multiplication That Number");
  };
  for(int i=1;i<=10;i++){
    mul = num * i;
    print("$num * $i =$mul");
  }

}
