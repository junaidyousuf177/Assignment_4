void main(){
 Map <String, int> shopping_cart = {'apple': 10, 'orange':30, 'banana': 20};
 if(shopping_cart.containsKey('apple')){
  print("Product found");
 }
 else{
  print("Product not found");
 }
}