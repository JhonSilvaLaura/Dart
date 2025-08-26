// login 
// valida usuarios y password
//menu principal

void main() async{
  print("Consultando a la base de datos ........");
  print(await CrearOrder());
}

Future <String> CrearOrder() async{
  var respuesta = await ConsultarOrden();
  return "La orden es: ${respuesta}";
}
Future <String> ConsultarOrden() => 
    Future.delayed(const Duration(seconds: 5),()=> "Cafee express");