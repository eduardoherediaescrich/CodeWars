//Calcular el área de un cuadrado o el perímetro si no es cuadrado

void main(){
  area_or_perimeter(4, 4);
  area_or_perimeter(6, 10);
}

int area_or_perimeter(int l, int w) {
  var resultado = 0;
  //Si la longitud y la altura es igual, es un cuadrado
  //Si es un cuadrado calculamos el área
  if(l == w)
    resultado = l*w;
  //Si no mide lo mismo la longitud y la altura, 
  //calculamos su perímetro
  else
    resultado = l*2+w*2;
  
  return resultado;
}