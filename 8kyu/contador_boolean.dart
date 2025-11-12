//Contador de ovejas (boolean true)

void main(){
final arr1 = [true, true, true, false, true, true, true, true, true, false, true, false, true, false, false, true, true, true, true, true, false, false, true, true];
countSheep(arr1);
}

int countSheep(List<bool?> arr) {
  var contador = 0;
  //Recorremos la lista de booleanos
  for(var v in arr){
    //Si es true sumamos 1 al contador
    if(v == true)
      contador++;
  }
  return contador;

}
