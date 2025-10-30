import 'dart:io';

void main(){
  int? opcao;
  print("Digite 1-bom dia, 2-boa tarde, 3-boa noite");
  opcao = int.parse(stdin.readLineSync()!);

  switch (opcao) {
    case 1:
    print("bom dia");
    break;
    case 2:
    print("boa tarde");
    break;
    case 3:
    print("boa noite");
    break;
    default:
    print("opção inválida");
  }
}