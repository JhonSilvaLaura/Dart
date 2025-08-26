void main(){
  String nombre = "nombre";
  try {
    print({nombre[8]});
  } catch (e) {
    print("Hubo un error $e");
  }
}