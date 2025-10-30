void main(){
  List<String> frutas = ["Maça","Banana","Laranja"];
frutas.add("Tangerina");
frutas.addAll(["Uva","Melancia",]);
print(frutas[5]);
for (int i = 0; i < frutas.length; i++) {
  print("[$i]= ${frutas[i]}");
 }
} 