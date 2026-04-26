Algoritmo "Premio_funcionarios"
//Uma empresa dá um prêmio aos funcionários que cumprem ou ultrapassam determinado valor de vendas de produtos.
//Para cada funcionário, foi estabelecido um valor a ser alcançado.
// Faça um algoritmo em que o valor fixado é R$10.000,00 e o valor de vendas de um funcionário. Depois, imprima a mensagem "Ganhou!" (caso o funcionário tenha conseguido o prêmio) e "Não ganhou!" (caso ele não tenha conquistado);

var
  vendas:real


Inicio
  Escreval("Digite o valor das vendas do funcionario:")
  Leia(vendas)
  
  Se (vendas >= 1000) entao
  Escreval("Ganhou!")
  Senao
  Escreval("Nao ganhou!")
  Fimse

Fimalgoritmo