import 'aluno.dart';
import 'nota.dart';
void main () {
    Aluno aluno = Aluno('Arthur', [NotaProva(8, 'Excelente'), NotaTrabalho(7, 'Bom')]);
    aluno.exibirNotas();

}





