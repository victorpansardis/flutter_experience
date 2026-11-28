void main() {
  List<String> frutas = ['banana', 'maça', 'Laranja'];

  print('Frutas: $frutas');

  print('Acessando a fruta Banana: ${frutas[0]}');

  print(frutas.length);

  frutas.add("Kiwi");

  print('Frutas: $frutas');

  frutas.removeAt(1);

  print('Frutas: $frutas');
  frutas.remove('Kiwi');
  print('Frutas: $frutas');

  frutas.insert(1, 'Maça');
  print('Frutas: $frutas');

  Map<String, int> idades = {"Victor": 30, "Joao": 30, "José": 28};

  print("Idade de Victor é: ${idades['Victor']} anos");
  idades.containsKey('Victor');
  idades.containsValue(30);
  idades.length;
}
