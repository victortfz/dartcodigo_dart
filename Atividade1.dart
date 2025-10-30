import 'dart:io';

void man() {
  print("qual o seu nome?");
  String nome = stdin.readLineSync()!;

  print("Ola!$nome é Victor!");
}