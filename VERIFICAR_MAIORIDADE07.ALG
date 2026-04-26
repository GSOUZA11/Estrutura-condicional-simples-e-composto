Algoritmo "Verificar_maioridade"
//Desenvolver um algoritmo em VisuAlg que realize a verificação da maioridade do usuário, interrompendo a execução caso o critério seja atendido.
//Adicionalmente, o sistema deve validar se o identificador (ID) é superior a 90.000, exibindo uma mensagem de boas-vindas apenas quando todos os requisitos forem satisfeitos simultaneamente;
Var
 idade: inteiro
 id: inteiro

Inicio
  Escreval("Digite sua idade:")
  Leia(idade)
  
  Se (idade < 18) entao
  Escreval("Acesso negado. Usuário menor de idade.")

  Fimse

  Escreval("Digite seu identificador (ID): ")
  Leia(id)

  Se (id > 90.000) entao
  Escreval("Bem-vindo ao sistema!")
  Senao
  Escreval("Acesso negado. ID inválido.")
  Fimse

Fimalgoritmo