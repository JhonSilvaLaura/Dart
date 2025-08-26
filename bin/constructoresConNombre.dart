import 'dart:convert';

void main(){
  final rawjson = '{"nombre": "Pikachu", "tipo": "electrico"}';
  final parsedJson = json.decode(rawjson);
  final pikachu = new Pokemon.fromJson(parsedJson);
  print(pikachu);
}

class Pokemon{
  late String nombre;
  late String tipo;

  Pokemon(String nombre, String tipo);

  Pokemon.fromJson(parsedJson){
    nombre = parsedJson["nombre"];
    tipo = parsedJson["tipo"];
  }

  @override
  String toString(){
    return "nombre: $nombre, tipo: $tipo";
  }

}