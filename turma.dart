import 'aluno.dart';
import 'nota.dart';
class Turma {
final List<Aluno> _alunos = [];

  void cadastrarAluno(String nome) {
    _alunos.add(Aluno(nome, []));
  }

  void lancarNota(int i, Nota n) {
    _alunos[i].notas.add(n);
  }
  
  int get totalAlunos => _alunos.length; 
}