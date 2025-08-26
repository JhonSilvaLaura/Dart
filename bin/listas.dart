void main(List<String> args) {
  List<String> list; // en los signo <> puedos colocar cualquier tipo de datos
  list = [
    "alexander",
    "louisa"
  ];
  list.add("mi nombre"); // el add es agregar un nuevo dato a la lista jsjs
  // si queremos elimiar algo hacemos lo siguiente 
  // pero tambien tenemso al removeLast() que remueve el ultimo elemento
  list.removeAt(2);  // aqui eliminaremos por indice recordar que se comienza el indice desde la izquierda con el numero cero y hacia la derecha se va aumentando mas 1 
  print(list);
}