void main (){
    Map <String, dynamic> product = {'name': 'chocolate', 'price': 20, 'quantity':10};
    if (product['quantity'] > 0){
        print("in stock");
    }
    else{
        print("Out of stock");
    }
}