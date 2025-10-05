void main(){
  
  emitNumbers().listen((value){
    print('Stream value: $value');
  });
  
  
}


Stream<int>emitNumbers(){ //los streams es un flujo de datos que pueden ser varios datos a lo largo del tiempo
  
  return Stream.periodic(const Duration(seconds: 1),(value){
    //print('desde periodic $value');
    return value;
  }).take(5);
}