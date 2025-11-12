//Pasar los números de una lista a otra pero ordenándolo
//en forma de péndulo, es decir, el primero va al centro
//y de ahí va de derecha a izquierda añadiendo números

void main(){
  pendulum([9, 10, 4]);
}

List<int> pendulum(values) {
  //Ordenamos la lista para que
  //el primer elemento sea el mínimo
  values.sort();
  //Creaoms una lista cuyo primer valor es 
  //el número mínimo de la anterior lista
  List<int> pendulo = [values[0]];
  bool derecha = true;
  //Recorremos la lista de números
  for(int i = 1; i < values.length; i++){
    //Y primero añadimos a la derecha del mínimo
   if(derecha){
      pendulo.add(values[i]);
      //Cuando añadimos a la derecha, 
      //cambiamos el booleano a false
      //para que el siguiente número
      //lo añada a la izquierda
      derecha = false;
    } else{
      //Añadimos el siguiente número a la izquierda del todo
      pendulo.insert(0,values[i]);
      //Cuando añadimos a la derecha, 
      //cambiamos el booleano a true
      //para que el siguiente número
      //lo añada a la derecha
      derecha = true;
    }
  }
      
  return pendulo;
}