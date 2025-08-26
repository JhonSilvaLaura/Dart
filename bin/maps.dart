void main(List<String> args) {
  // maps
  var colores = {
    "color1": "blanco",
    "color2": "negro",
  };
  var color3 = {
    "color3":"azul"
  };
  colores.addAll(color3); // aqui agregamos el color3 a colores
  print(colores);
}