class Carro {
  String? modelo;
  int? ano;

  void ligar(){
    print("o carro do modelo $modelo está ligado");
  }
}

void main(){
var carro1 = Carro();
carro1.modelo = "Fusca";
carro1.ano = 1980;
carro1.ligar();

}