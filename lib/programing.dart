//
// class animal{
//
//   void show() {
//     print("Function from aniaml class");
//   }
// }
//
//
// class cat extends animal{
//
//   void mewo(){
//
//     print("Function from cat class");
//   }
//
// }
//
//
// class dog extends animal{
//
//   void fuc(){
//     print("Function from dog class");
//   }
//
// }
//
// class abc{
//
//
// }
//
//
// class teacher {
//
//   String _name = "Ali";
//   int _age = 44;
//
//   void _dispTea(){
//     print("Teacher Name is : $_name");
//     print("Teacher Age is : $_age");
//
//   }
//
// }
//
//
// class student extends teacher{
//
//   String name = "ABC";
//   int RollNo =5;
//
//   void dispStd(){
//     print("Student Name is : $name");
//     print("Student Roll NO is : $RollNo");
//
//   }
//
//
// }
//
//
//
//


//
// class cars{
//
//
// }

import 'dart:io';

class honda{

  String brand = "Civic";
  int model = 2023;


  @override
  void Display() {
    print("Brand is : $brand");
    print("Model year is : $model");
  }

}

class shzuki extends honda{


  String brand = "Alto";
  int model = 2025;


  @override
  void Display() {
    print("Brand is : $brand");
    print("Model year is : $model");
  }

}








void main(){
  
  
  
  print("OOP pillers");

  shzuki s = shzuki();

  s.Display();

  honda h = honda();

  h.Display();








  // a.show();
}