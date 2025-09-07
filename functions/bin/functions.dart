import 'package:functions/functions.dart' as functions;

import 'dart:io';

void main(){
    sum(2,3);
    int s=sumReturn(11,21);
    print(s);
    sumR();
    sumFunction(10,20,(int f,int s){//defining a function as parameter
      print('sum function ${f + s}');
    });

}

void sumR(){
  print(7+3);
}

void sum(int a,int b){
  print('${a+b}');
}

int sumReturn(int a,int b){
  return a+b;
}

void sumFunction(int a,int b,void Function(int,int) customfunction){
  customfunction(a,b);
}



//future function
Future<void> main() async{
  await sum();
  print('after sum');
}

Future<void> sumFuture(int a, int b) async{
  await Future.delayed(Duration(seconds: 3));
  print('in sum future ${a+b}');
}

Future<void> sum() async{
  await sumFuture(33,77);
  print('after sumFuture');
}

