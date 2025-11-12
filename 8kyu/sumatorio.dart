//Sumatorio de números positivos de un array
void main(){
  positiveSum([1, 2, 3, 4, 5]);
}

int positiveSum(List<int> arr) {
  var resultado = 0;
  //Si el array está vacío devuelve 0
  if(arr.isEmpty)
    return 0;
  else{
    //Si no está vacío el array
    //Hace un sumatorio con todos 
    //los números positivos del array
    for (int i = 0; i < arr.length; i++){
      if (arr[i] > 0)
        resultado += arr[i];
    }
    return resultado;
  }
  
}