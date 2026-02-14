void main(){

  // data types 
  /* 
  numbers , strings , booleans , lists , maps , dynamic 
  */

  String firstName = "Charifa";
  print("String data type : $firstName");

  int age = 20 ;
  print("Integer : $age");

  double height = 1.61 ;
  print("Double : $height");

  bool isFemale = true ;
  print("Boolean type : $isFemale");

  dynamic fullName = "Charifa Fax";
  print("Dynami data type : $fullName");


  // Lists 

  var myList = [1,2,3];
  print(myList);
  print(myList[1]); 
  myList[1]= 4;
  print(myList);

  var emptyList = [];
  print(emptyList);
  emptyList.add("charifa");
  print(emptyList);

  emptyList.addAll(["hi" , "bye" , "hillo"]);
  print(emptyList);

  emptyList.insert(2, "new value");
  print(emptyList);


  emptyList.insertAll(1, [1,3]);
  print(emptyList);

  emptyList.remove(1);
  print(emptyList);

  emptyList.removeAt(1);
  print(emptyList);

  // Maps  key value pairs !!

  var persons = {
    "name" : "charifa",
    "age" : 20,

  };

  print(persons);
  print(persons["name"]);
  print(persons.keys);
  print(persons.values);
  print(persons.length);

  persons["height"] = 162;
  print(persons);


  persons.addAll({"field" : "Computer science" , "gender" : "female"});

  print(persons);

  persons.remove("gender");
  print(persons);

  persons.clear();

  print(persons);

}