//Comprobar si mi nota está por encima del promedio de la clase
void main(){
  betterThanAverage([100, 40, 34, 57, 29, 72, 57, 88], 75);
}

bool betterThanAverage(List<int> classPoints, int yourPoints) {
  bool res = false;
  var sumatorio = 0;
  double media = 0;
  //Se hace un sumatorio de las notas de clase
  for(int i = 0; i < classPoints.length; i++){
    sumatorio += classPoints[i];
  }
  //Se obtiene la nota media de clase
  media = sumatorio/classPoints.length;
  //Se compara mi nota con la media de clase
  if(yourPoints > media)
    res = true;
  if(media > yourPoints)
    res = false;

  return res;
}