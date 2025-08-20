import 'personagem.dart';
import 'personagem_naruto.dart';
import 'Personagem_filme.dart';
void main(){

Personagem TioPatinhas= Personagem(
  nome: 'Tio Patinhas',
  universo: 'Pato Donald',
  habilidade: 'Riqueza',
  protagonista: true,
  filhos: 0);

print(TioPatinhas.log());

///Itachi
PersonagemNaruto Itachi= PersonagemNaruto(
  nome: 'Itachi',
  universo: 'Naruto',
  habilidade: 'Sharingam',
  protagonista: false,
  filhos: 0,
  pais: 'País do Fogo',
  vila: '1vila da Folha',
  patente: 'Renegado'
  );

  print(Itachi.log());

///Filme
PersonagemFilme Coraline= PersonagemFilme(
  nome: 'Coraline',
  universo: 'Pixar',
  habilidade: 'Viagem astral',
  protagonista: true,
  filhos: 0,
  filme:  'Coraline',
  ator: 'Dakota Fanning',
  dublador: 'Lina Mendes',
  genero: 'Terror'
  );

  print(Coraline.log());
}

