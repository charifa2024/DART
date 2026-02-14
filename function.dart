void main(){

  myFunction(){
    print("helllo Dart !!!");
  }

  myFunction();

  somme(var x , var y){
    return x + y ;
  }

  print("la somme de 3 et 4 est égale à ${somme(3, 4)}");

  //optional parameter

  hello(String lastName , [firstName = "flan hhh"]){
    print("Hello $lastName , $firstName");
  }

  hello("fax");

  yourAge(String name , [age=18]){
    print("hi $name , you are $age yo !");
  }

  yourAge("charifa",19);

}