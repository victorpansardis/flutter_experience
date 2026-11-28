void main() {
  for (var i = 0; i < 5; i++) {
    print('Numero: $i');
  }

  List<String> frutas = ['Maça', 'Laranja', 'Banana'];
  for (int i = 0; i < frutas.length; i++) {
    print('Fruta: ${frutas[i]}');
  }

  print("forIn");
  for (String fruta in frutas) {
    print(fruta);
  }

  var frutasAlterada = frutas.map((String fruta) {
    return 'Fruta: $fruta';
  }).toList();

  frutas
      .map((String fruta) {
        return 'Fruta: $fruta';
      })
      .forEach(print);

  print(frutasAlterada);

  Map<String, int> idades = {"Victor": 30, "Joao": 30, "José": 28};

  for (String chave in idades.keys) {
    print('Chave: $chave');
    print('Valor da chave $chave: ${idades[chave]}');
  }
  for (int idade in idades.values) {
    print(idade);
  }
}
