//Si en la matriz hay más hombres (1) que mujeres (-1)
//el boolean es true ya que hay que invitar a más mujeres

void main(){
  inviteMoreWomen([1, -1, 1]);
}

bool inviteMoreWomen(List<int> l) {
  bool invita = false;
  var contHombre = 0;
  var contMujer = 0;
  //Recorremos la matriz para ver cuantos
  //hombres y cuantas mujeres hay
  for(int i = 0; i < l.length; i++){
    //Si la posicion es 1 es hombre, si no mujer
    if(l[i] == 1)
      contHombre++;
    else
      contMujer++;
  }
  //Si el contador de hombres es mayor
  //al de mujeres, true
  if(contHombre > contMujer)
    invita = true;

  return invita;
}