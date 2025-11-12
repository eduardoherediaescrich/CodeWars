
//Eliminar los espacios
void main(){
  noSpace('8 j 8   mBliB8g  imjB8B8  jl  B');
}

String noSpace(String x) {
  //Devolvemos la misma cadena sustituyendo los espacios por nada
  //es decir, eliminando todos los espacios
  return x.replaceAll(' ', '');
}