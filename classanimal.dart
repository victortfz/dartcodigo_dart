class animal{
  String? nome;
  String? raca;
  String? sexo;

  void comer(){
    print("O animal $nome está comendo");
  }

  void emitir_som(){

  }
}
void main(){
  var animal1 = animal();
  animal1.nome = "Pamonha";
  animal1.raca = "Pitbull";
  animal1.sexo = "Macho";
  animal1.comer();
  }
