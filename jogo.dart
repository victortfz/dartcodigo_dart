import 'dart:io'; //biblioteca para ler dados do usuário
import 'dart:math'; //importa biblioteca matemática - para gerar numero aleatorio

void main(){ //função principal
  final random = Random(); //cria o objeto random a partir da classe
  int numerosecreto = random.nextInt(10)+1; //cria variavel numero secreto e atribui um numero aleatorio
  int tentativas = 0; //cria variavel tentativas e inicia com zero

  print("Advinhe o numero de 1 a 10!"); //instrução para o usuario

   while(true){ // lop
    tentativas++;// adiciona +1
    print("Tentativas $tentativas");//exibir o numero de tentativas
    int palpite = int.parse(stdin.readLineSync()!);//rcebe a resposta do usuario

    if(palpite == numerosecreto){ // se palpite for igual a numero secreto
      print("Acertou em $tentativas tentativas!");// informa o numero de tentativas 
      break; // interrompa o loop
      } else if(palpite < numerosecreto){ //se não, se palpite menor que numero secreto
        print("Tente um nuemro maior");
      } else {
        print("Tente um numero menor");
       }
      }
    }