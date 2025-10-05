void main(){
  
  final mySquare = Square(side: 50);
  
  mySquare.side = 11;
  
  // obtener area por medio de funcion
  print('area: ${mySquare.calculateArea()}');
  //por medio de get
  print('area: ${mySquare.area}');
  
  
}

class Square {
  
  double _side; //side *side
  
  
  Square({required double side})
    : assert(side >= 0, 'side must be >= 0'),
      _side = side;
  
  
  double get area{
       return _side * _side;
  }
  
  set side(double value){
  
    print ('setting new value $value');
    if (value < 0 ) throw 'Value must be >= 0';
    _side = value;
  }
  
  double calculateArea() {
    return _side * _side;
  }
}