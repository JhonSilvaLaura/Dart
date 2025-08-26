void main(){
  final pikachu = new Pokemon(nombre: "Pikachu", tipo: "Electrico");
  print(pikachu);
}

class Pokemon{
  late String nombre;
  late String tipo;

  Pokemon({this.nombre = "null" , this.tipo = "null"});

  String toString() => "nombre: $nombre - tipo: $tipo";

}