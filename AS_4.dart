import 'dart:io';

void main(){
  print("How Many Number You Want To Check");
  int check =int.parse(stdin.readLineSync()!);
  print("Enter $check Numbers");
  int neg=0;
  int pos=0;
  int zero=0;
  for(int i=0;i<check;i++){
    int num =int.parse(stdin.readLineSync()!);
    if(num<0){
      neg++;
}else if(num==0){
      zero++;
}else{
      pos++;
}

}
  print("You Enter $pos Postive Num And $neg Negative Num And $zero Zero");


}
