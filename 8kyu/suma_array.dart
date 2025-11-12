//Sumar todos los números que aparecen en las dos array

void main() {
  arrayPlusArray([1,2,3], [4,5,6]);
}

int arrayPlusArray(List<int> arr1, List<int> arr2) {
  var resultado = 0;
    //Se hace un sumatorio de todos
    //los números del array1
  for (int i = 0; i < arr1.length; i++){
    resultado += arr1[i];
  }
    //Se hace un sumatorio de todos
    //los números del array2
  for (int i = 0; i < arr2.length; i++){
    resultado += arr2[i];
  }
  //Se devuelve el resultado de 
  //todos los números de los 2 array sumados
  return resultado;
}