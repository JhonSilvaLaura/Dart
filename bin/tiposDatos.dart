/* 
  String = solo permite tipo texto o como otros lo conocen tipo cadena
  int = solo acepta numero enteros 
  double = solo acepta numeros flotantes o de otra manera numeros decimales
  bool = solo aceptara verdadero o false pero en ingles en este caso sera : true o false
  dynamic = este tipo quiere decir que puede ser lo que sea es decir texto, numeros enteros o decimales , o decimales

  - tambien tenemos el uso de var. no permite colocar ya sea texto , numeros enteros o decimales y booleanos 
  pero cuando luego queremos utilizar la misma variables no nos dejara modificarla por otro tipo de dato, esto quiere decir que solo 
  podremos modificarla con el tipo de dato que le dimos.  

 */

void main(List<String> args) {
  String nombre = "alexander";
  nombre = "alexander 2";
  int enteros = 1;
  double decimal = 1.2;
  bool booleano = true;
  dynamic dm = 1;
  dm = "texto";
  var dato = 1;
  // dato = "no valido"  
  dato= 2;
  print(nombre);
  print(enteros);
  print(decimal);
  print(booleano);
  print(dm);
  print(dato);
}