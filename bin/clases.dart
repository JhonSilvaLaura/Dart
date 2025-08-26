
void main(){
  final pikachu = new Pokemon(nombre: "Pikachu", tipo: "Electrico");
  print(pikachu);
}

class Pokemon{
  late String nombre;
  late String tipo;

  Pokemon({String nombre= "null", String tipo="null"}){
    this.nombre =nombre;
    this.tipo = tipo;
  }

  String toString(){
    return "nombre: ${this.nombre} \ntipo:${this.tipo}";
  }


}