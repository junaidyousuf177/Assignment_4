void main(){
    Map person={'name':'john', 'age':25, 'student':true};
    if (person['student'] == true && person['age'] > 18){
        print ("Eligible");
    }
    else{
        print("Not eligible");
    }
}