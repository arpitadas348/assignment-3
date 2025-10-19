void createUser(String name, int age, {bool isActive = true}){
  print('Name: $name');
  print('age: $age');
  print('Active: $isActive');
}

void main(){
  createUser('Arpita',22);
  createUser('Rahi',21, isActive: false);
}