//Comparar el número con el siguiente, se acepta si
//el siguiente es un adyacente directo del actual

void main(){
  String palabra;
  palabra = jumpingNumber(7);
  print(palabra);
}

String jumpingNumber(int n) {
  //Pasamos el número a String
  String nStr = n.toString();
  //Creamos una lista de caracteres
  //para separar dígito a dígito
  List<String> caracteres = nStr.split('');
  //Creamos una lista de enteros
  List<int> lista = [];
  var digito;
  var actual;
  var sigiuente;
  bool encontrado = false;
  var contador = 0;
  //Recorremos la lista de caracteres,
  //los pasamos a int y los añadimos a la lista
  for(int i = 0; i < caracteres.length; i++){
    digito = int.parse(caracteres[i]);
    lista.add(digito);
  }
  //Recorremos la lista de enteros
  for(int i = 0; i < lista.length-1; i++){
    actual = lista[i];
    sigiuente = lista[i+1];
    //Si el siguiente número es adyacente por 1 del actual
    //se suma al contador, si no no
    if(sigiuente == actual+1 || sigiuente == actual-1)
      contador++;
    else
      encontrado = false;
  }
  //Si todos los números de la lista son adyacentes 
  //por 1 del anterior, es true
  if(contador == lista.length-1)
    encontrado = true;
  //Si la lista tiene solo un digito es true
  if(lista.length < 2)
    encontrado = true;

  if(encontrado)
    return "Jumping!!";
  else
    return "Not!!";
}