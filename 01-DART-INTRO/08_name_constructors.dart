void main(){
  
 

  final xayah = Hero(
    isAlive: false,
    power: 'plumas',
    name: 'Xayah'
  );

  print(xayah);
  
  //Creando un map simulando que sea json de peticion http
  final Map<String, dynamic> rawJson = {
    
    'name': 'Tony Stark',
    'power':'Money',
    'isAlive': true
  };
  
  final iroman = Hero.fromJson(rawJson);
  
  print(iroman);

  
}

class Hero {
  
  String name;
  String power;
  bool isAlive;
  
  Hero({
    
    required this.name,
    required this.power,
    required this.isAlive //esta vivo?
  });
  
  Hero.fromJson(Map<String,dynamic> json)
    :name = json['name'] ?? 'No name found',
     power = json['power'] ?? 'No power found',
     isAlive = json['isAlive'] ?? 'No isAlive found';
  
  
  @override 
  String toString(){
    return '$name, $power, isAlive: ${isAlive ? 'YES': 'NOP'}';
  }
  
}