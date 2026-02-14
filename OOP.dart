void main(){
  Person person = Person("charifa", "fax", 20, true);
  print(person.to_string());

  Person person2 = Person.I();
  person2.firstName = "idk";
  print(person2.to_string());

}

class Person {
  // attributs 
  String? firstName , lastName ;
  int? age ;
  bool? is_female ;

  // constructor 
  Person(String? firstName , String? lastName , int? age , bool? is_female){
    this.firstName = firstName;
    this.lastName = lastName;
    this.age = age;
    this.is_female = is_female;

  }

  Person.I(){}

    //methods 

    to_string(){
      return "first name : $firstName \nlast name : $lastName \nage : $age \nis female : $is_female";
    }


}