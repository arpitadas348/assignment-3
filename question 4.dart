import 'dart:math';

String generatePassword(int length){
  const String chars = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*()_+{}[]';
  Random random = Random.secure();
  return List.generate(length, (index) => chars[random.nextInt(chars.length)]).join();
}

void main(){
  int passwordLength = 12;
  String password = generatePassword(passwordLength);
  print("Generated Password: $password");
}