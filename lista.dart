void main(){
  List<String>compras=[];

//Adicione 3 Itens
compras.add("pão");
compras.add("leite");
compras.add("ovos");

//Mostre a lista
for (int i=0;i<compras.length;i++){
  print("${i+1}.${compras[i]}");
}

}