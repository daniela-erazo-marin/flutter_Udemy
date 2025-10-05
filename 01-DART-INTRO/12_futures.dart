/*
Future 
Un Future representa principalmente el resultado de 
una operación asíncrona. Es una promesa de que 
pronto tendrás un valor. La promesa puede falla y hay 
que manejar la excepción. Los futures son un acuerdo 
de que en el futuro tendrás un valor para ser usado. 
 */


void main(){
  
  print('Inicio del programa');
  
  httpGet('https://fernando-herrera.com/cursos')
    .then(
    (value){
    print(value);
  }).catchError((err){
    print('Error: $err');
  });
    
  print('Fin del programa');
  
}

Future<String> httpGet(String url){
  
  return Future.delayed(const Duration(seconds: 1),(){
    
    throw 'Error en la peticion http';
    //return 'Respuesta de la peticion http';
  });
  
}
