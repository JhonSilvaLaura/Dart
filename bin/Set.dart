// lo excelente de esto es k se puede agregar cualquier tipo de dato sjjs

void main(List<String> args) {
  Set dato = Set.from(["alexander","Nombre","Louse","Nombre"]); // en esta parte omite el un indice por que en si ya sabe k se repite y no es necesario ponerlo mas veces
  dato.add("blanco");
  dato.remove("blanco"); // aqui remuevo por el nombre no por el indice 
  dato.clear(); // si coloco esto quedara limpio mi variable dato en la consola saldra asi {}
  print(dato);
}