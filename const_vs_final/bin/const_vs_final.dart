class Person{
  String? name;
  int? age;

  Person(String name,int age){
    this.name=name;
    this.age=age;
  }

  
}

void main(){
  var s1=Person("aishu",20);
  print("${s1.name}");
}


//using final keyword

class Person{
  final String name;
  final int age;
  Person(this.name,this.age);
}

void main(){
  var obj=Person("Jithu",21);
  print('${obj.age}');
}

//named parameters
//We need named constructors when we want to create the same object in different ways 
class Person{
  String name;
  int age;
  Person(this.name,this.age);
  Person.getAbove30(this.name,this.age){
    print('${name}');
  }
  Person.onlyname(this.name):age=0{
    print("${age}");
  }
}

void main(){
  var name=Person.getAbove30("anu",30);
  var name2=Person.onlyname("gayu");
}

//getter and setter
//if we use private variables _name
/* if we want to access them from multiple files (.dart files)
we use get and set keywords in dart
to get we use
int get age{
    return _age;
}

this while called from void main
print(obj.age); we get the result;


similarly we can set the value
set setage(int age){
    _age=value;
}

in main function
obj.setage=50;