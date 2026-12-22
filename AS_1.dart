import 'dart:io';

void main(){
  print("Please Enter A Number");
  int num =int.parse(stdin.readLineSync()!);
  int sum = 0;
  if(num<=0){
    print("please enter num that can sum");
  };
  for(int i=0;i<=num;i++){
    sum+=i;
  };
print("The Sum Of Natural Num is $sum");

}
