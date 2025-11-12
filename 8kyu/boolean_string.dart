//Convertir booleanos a true o false

void main(){
  bool_to_word(true);
  bool_to_word(false);
}

String bool_to_word(bool boolean) {
  var palabra;
  //Si el boolean es True devuelve Yes
  if(boolean)
    palabra = "Yes";
  else
  //Si el boolean es False devuelve No
    palabra = "No";

  return palabra;
}