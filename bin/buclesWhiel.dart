void main(){
  var estado = false;

  while (estado == false){
    print("Hola Mundo!!");
    estado = true;
    if (estado == true){
      continue;
    }
    break;
  }
  do {
    print("Hola DO");
    break;
  } while (estado == false);
}