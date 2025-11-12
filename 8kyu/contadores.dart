//Sumatorio de números negativos y cantidad de números positivos

void main(){
  List<int> testData = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, -11, -12, -13, -14, -15];
  countPositivesSumNegatives(testData);
}

List<int> countPositivesSumNegatives(List<int>? input) {

  var contPos = 0;
  var contNeg = 0;
  //Si la lista es nula o está vacía no devuelve nada
  if(input == null || input.isEmpty) 
    return [];
  else{
    for(int i = 0; i < input.length; i++){
  //Si el número es positivo, suma 
  //para saber cuantos números positivos hay
      if(input[i] > 0){
        contPos++;
      }//Si el número es negativo, hace un
      //sumatorio total de números negativos
      else if(input[i] < 0){
        contNeg += input[i];
      }
    }
    
    List <int> resultado = [contPos, contNeg];
    return resultado;
  }
}