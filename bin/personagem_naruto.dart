import 'personagem.dart';

class PersonagemNaruto extends Personagem {
  ///País do personagem
  String pais;

  ///Vila do personagem
  String vila;

  ///Patente do personagem
  String patente;

PersonagemNaruto({
  required super.nome,
  required super.universo,
  required super.habilidade,
  required super.protagonista,
  required super.filhos,
  required this.pais,
  required this.vila,
  required this.patente,
});

@override
  String log() {
    String printResultado =
        '''${super.log()}
        pais: $pais
        vila: $vila
        patente: $patente
        ''';
      return printResultado;
  }
}