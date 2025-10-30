import 'dart:io';

void main(){
  print("Digite sua idade:");
  int idade = int.parse(stdin.readLineSync()!);
  
  print("Voce tem ingresso - digite true para sim, ou false para nao");
  bool ingresso = bool.parse(stdin.readLineSync()!);

  if (idade >= 18 && ingresso == true) {
    print("Acesso liberado!");
    

  }
}   