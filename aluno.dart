import 'nota.dart';

class Aluno {
  String nome;
  List<Nota> notas;

  Aluno(this.nome, this.notas);
  
  void exibirNotas() {
    print('Notas de $nome:');
    for (var n in notas) {
      print('${n.tipo}: ${n.valor} (peso ${n.peso})');
    }
    print('Média: ${media.toStringAsFixed(2)}');
    print('Média Ponderada: ${mediaPonderada.toStringAsFixed(2)}');

  }

get media {
  if (notas.isEmpty) {
    return 0.0;
  }
  double soma = 0.0; 
  for (var n in notas) {
    soma += n.valor;
  }
  return soma / notas.length;
}


double get mediaPonderada {
  if (notas.isEmpty) {
    return 0.0;
  }
  double soma = 0.0;
  double pesoTotal = 0.0;
  for (var n in notas) {
    soma += n.valor * n.peso;
    pesoTotal += n.peso;
  }
  return soma / pesoTotal;
}






}