/*
Future 
Un Future representa principalmente el resultado de 
una operación asíncrona. Es una promesa de que 
pronto tendrás un valor. La promesa puede falla y hay 
que manejar la excepción. Los futures son un acuerdo 
de que en el futuro tendrás un valor para ser usado. 
 */


void main() async {
  
  print('Inicio del programa');
  
  try{
    
   final value = await httpGet('https://fernando-herrera.com/cursos');
   print(value);
    
  }catch(err){
    
    print('tenemos un error: $err');
  }
  
  print('Fin del programa');
  
}

Future<String> httpGet(String url) async {
  
  await Future.delayed(const Duration(seconds: 1));
  
  throw 'Error en la peticion';
  
  //return 'Tenemos un valor de la peticion';  
}
