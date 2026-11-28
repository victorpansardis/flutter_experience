/*
void -> Tipo do Retorno: (String, num, void)
main -> Nome da nossa função
() -> Variáveis que a função recebe
{} -> O Corpo da nossa função
*/

void main() {
  var saudacaoNome = saudacao("Victor");
  print(saudacaoNome);
  print(criarMensagem('Victor'));
  print(criarMensagem('Victor', 'Pansardis'));
  // exibirPessoa('Victor', 30, 'SJC');
  // exibirPessoa('Victor', 30, 'SJC');
  exibirPessoa(nome: 'Victor', cidade: 'SJC');
  /*
  String? nome = null;
  int? i;
  bool? b;
  */
}

String saudacao(String nome) {
  return "Olá, $nome, seja bem vindo!";
}

String criarMensagem(String nome, [String? sobrenome]) {
  if (sobrenome != null) {
    return 'Mensagem para: $nome $sobrenome';
  } else {
    return 'Mensagem para: $nome';
  }
}

void exibirPessoa({required String nome, int? idade, String? cidade}) {
  print(nome);
  print(idade);
  print(cidade);
}

void misturar(String nome, [String? x]){}
void misturar2(String nome, {String? x}){}
void misturar3({String? x2, String? x}){}