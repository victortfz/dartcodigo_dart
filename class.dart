class Pessoa{
  String? nome;
  String? idade;
  String? profissao;
}
void main(){
  var a = Pessoa();
  var b = Pessoa();
  var c = Pessoa();
  a.nome = "Victor";
  a.idade = "20";
  a.profissao = "Eletrotecnico";
  b.nome = "Chico";
  b.idade = "20";
  b.profissao = "Chefe";
  c.nome = "Gustavo";
  c.idade = "16";
  c.profissao = "Jogador de clash royale";

  print("os nomes sao ${a.nome}, ${b.nome}, ${c.nome} ");
  print("as idades sao ${a.idade}, ${b.idade}, ${c.idade}");
  print("as profissão são ${a.profissao}, ${b.profissao}, ${c.profissao}");
  }