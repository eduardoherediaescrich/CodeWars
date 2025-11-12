//Comparar si hay las mismas "x" y "o" en el texto

void main(){
  XO('xo');
}

bool XO(str) {
  bool correcto = false;
  var contX = 0;
  var contO = 0;
  //Creamos una lista de caracteres
  //spliteando la cadena de texto
  List<String> caracteres = str.split('');
  //Recorremos la lista de caracteres para
  //contar cuantas X y O que hay en la lista
  for (int i = 0; i < caracteres.length; i++){
    if(caracteres[i] == 'x' || caracteres[i] == 'X')
      contX++;
    if(caracteres[i] == 'o' || caracteres[i] == 'O')
      contO++;
  }
  //Si hay las mismas X que O, es true
  if(contX == contO)
    correcto = true;
  
  return correcto;
}