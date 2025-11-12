//Sumatorio desde cero hasta número enviado por teclado

void main(){
  summation(22);
}

int summation(int n) {
  var res = 0;
  //Se hace un bucle desde cero hasta el número indicado y que
  //en cada iteración se sumen los números
  for(int i = 0; i <= n; i++){
    res+=i;
  }

  return res;
}