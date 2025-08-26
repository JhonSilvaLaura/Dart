import 'dart:math';

void main(){
  var resultado = TrianguloRectangulo(5, 7);
  print(resultado.area());

  var resultadoRectangulo = Rectangulo(5, 4);
  print(resultadoRectangulo.area());
}

abstract class Figura{
  late final String nombre; 
  late final List<double> lados;

  double area();
}

class TrianguloRectangulo extends Figura{
  TrianguloRectangulo(double base , double altura){
    nombre = "Triangulo Rectangulo";
    lados = [base,altura,sqrt(pow(base,2)+ pow(altura,2))];

  }
  @override
  double area(){
    return (lados[0]*lados[1])/2;
  }
}

class Rectangulo extends Figura{
  Rectangulo(double base, double altura){
    nombre = "Rectangulo";
    lados = [base,altura,base,altura];
  }
  @override
  double area(){
    return lados[0] * lados[1];
  }
}