class Pessoa {
  //propriedades
  //Atributos
  String nome;
  int idade;
  String? cidade;

  Pessoa({required this.nome, required this.idade, this.cidade});

  //comportamentos
  // funções (Métodos)
  void apresentar() {
    if (cidade != null) {
      print('Olá, $nome, sua idade é: $idade e você mora em $cidade');
    } else {
      print('Olá, $nome, sua idade é: $idade');
    }
  }
}

void main() {
  Pessoa pessoa = Pessoa(nome: 'Victor', idade: 30, cidade: 'SJC');
  // pessoa.nome = 'Victor';
  // pessoa.idade = 30;
  // pessoa.cidade = 'SJC';
  pessoa.apresentar();

  Pessoa pessoa2 = Pessoa(nome: 'Victor2', idade: 30);
  pessoa2.apresentar();
}
