import 'personagem.dart';

class PersonagemFilme extends Personagem{

  String filme;
  String ator;
  String dublador;
  String genero;

PersonagemFilme({
  required super.nome,
  required super.universo,
  required super.habilidade,
  required super.protagonista,
  required super.filhos,
  required this.filme,
  required this.ator,
  required this.dublador,
  required this.genero,
});

@override
  String log() {
    String printResultado =
      '''${super.log()}
      filme: $filme
      ator: $ator
      dublador: $dublador
      genero: $genero
      ''';
      return printResultado;
  }
}