void main(){
  estudiante students = new estudiante();
  students.edad_estudiante = 45;
  students.nombre_estudiante = "melgico";
  print(students.nombre);
  print(students.edad);
}

class estudiante{
  String nombre = ''; // aqui le decimos que el dato puede ser nulo "?"
  int edad = 0;

  void set edad_estudiante(int edad){
    if(edad <= 0 ){
      print("la edad debe ser mayor a cero");
    }else{
      this.edad = edad;
    }
  }

  int get edad_estudiante => edad;


  void set nombre_estudiante(String nombre){
    this.nombre = nombre;
  }

  String get nombre_estudiante => nombre;
}