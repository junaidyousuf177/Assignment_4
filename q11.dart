void main (){
    Map <String, dynamic> user = {'name':'isAdmin','isActive': false};
    if (user['name']=='isAdmin' && user['isActive'] == true){
      print("Active admin");
    }
    else{
      print("Not an active admin");
    }
}