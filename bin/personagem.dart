class Personagem{

  ///Nome da personagem
  String nome;

  ///Universo ao qual a personagem pertence
  String universo;

  ///Principal habilidade da personagem
  String habilidade;

  ///A personagem é protagonista?
  bool protagonista;

  ///Quantidade de filhos
  int filhos;


  ///Construtor
  Personagem ({
    required this.nome,
    required this.universo,
    required this.habilidade,
    required this.protagonista,
    required this.filhos,
  });

  String log (){
    return '''
    nome: $nome
    universo: $universo
    habilidade: $habilidade
    protagonista: $protagonista
    filhos: $filhos
    ''';
  }
}