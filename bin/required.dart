// aqui le estoy diciendo que acepte valores nulos

void main() {
  var nombre = "alexis";
  mostrarNombre(nombre: nombre);
}
void mostrarNombre({String? nombre}){
  print("Esta aqui el nombre $nombre");
}