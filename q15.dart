// Not exactly. In Dart, a = a + 1 and a++ both increment 
//the value of a by 1, but there’s an important subtle difference 
//in how the expression itself evaluates.
void main(){
    int a=1;
    int x = (a=a+1);
   print('$a and $x');
int y=a++;
print('$a and $y');

}