//Saber si todo el texto está escrito en mayúsculas o no

void main(){
  isUpperCase('hello I AM DONALD');
}

bool isUpperCase(String str) {
  bool res = false;
  //Comparamos si el texto es igual 
  //que el texto con todo mayúsculas.
  //Si es que sí, es porque 
  //el texto ya está todo en mayúsculas
  if(str == str.toUpperCase())
    res = true;
  else
    res = false;

  return res;
}