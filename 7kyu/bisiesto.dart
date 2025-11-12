//Saber si un año es bisiesto o no

void main(){
  bool es;

  es = isLeap(2025);
  print(es);
}

bool isLeap(int year) {
  bool bisiesto = false;
  //Si un año es divisible por 4 y no es 
  //divisible por 100 es porque es bisiesto
  if(year%4 == 0 && year%100 != 0)
    bisiesto = true;
  //Pero si un año es divisible por 400 también lo es
  if(year%400 == 0)
    bisiesto = true;

  return bisiesto;
}