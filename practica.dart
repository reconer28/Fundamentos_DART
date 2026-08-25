git void main(){
  String nombre = 'Ana Torres';
  int edad = 19;
  double promedio = 15.5;
  bool aprobado = true;
  
  List<String> cursos = ['Dart', 'Base de Datos', 'Programacion Movil'];
  
  Map<String, dynamic> estudiante = {
    "nombre":nombre,
    'edad': edad,
    'promedio': promedio,
    'aprobado': aprobado,
    'cursoS': cursos, };
  
  print('--------FICHA DE ESTUDIANTE----------');
  print('Nombre: ${estudiante['nombre']}');
  print('Edad: ${estudiante['edad']}');
  print('Promedio: ${estudiante['promedio']}');
  print('Aprobado: ${estudiante['aprobado']}');
  print('CursoS: ${estudiante['cursoS']}');
}