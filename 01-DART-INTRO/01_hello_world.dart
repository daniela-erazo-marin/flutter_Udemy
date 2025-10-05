void main() {
  
  //var myName = 'Daniela';
  
  String myName = 'Daniela';
  myName = 'niko';

  final variable_final = 'variable que no se puede cambiar';
  late final variable_final2 = 'variable que se puede cambiar';
  const construccion = 'Se asigna en tiempo de construccion, una variable que nunca   jamas cambiara';
  
  print('Hola $myName');
  print('Hola ${myName.toUpperCase()}');

  print('Hola $variable_final');
  print('Hola $variable_final2');
  print('Hola $construccion');
  

  for (var i = 0; i < 10; i++) {
    print('hello ${i + 1}');
  }
  
  print('Hola ${ 1+1 }');

}
