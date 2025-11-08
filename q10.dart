void main(){
    Map <String, dynamic> car = {'brand':'toyota', 'color':'red', 'isSedan':true};
    if (car['isSedan'] == true && car['color'] == 'red'){
      print("Match");
    }
    else{
      print("No match");
    }
}