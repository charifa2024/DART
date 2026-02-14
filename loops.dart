void main (){
  var num = 5 ;
  for (var i = num ; i >= 1 ; i--){
    print(i);
  }

  var notes = [12 , 14 , 15 , 20];
  for (var note in notes) {
    print(note) ;     
  }

  while(num >= 0){
    print(num);
    num--;
  }
}