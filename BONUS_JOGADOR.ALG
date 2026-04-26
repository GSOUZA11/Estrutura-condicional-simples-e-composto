Algoritmo "Bonus_jogador"
//Desenvolver um algoritmo em VisuAlg que realize a leitura da pontuação do jogador, de sua condição (humano ou robô) e da posse de uma chave.
// O programa deve conceder um bônus caso o usuário não seja um robô e possua pontuação superior a 100 pontos ou, alternativamente, detenha a chave dourada.
Var
   pontuacao: inteiro
   condicao: caractere
   chave: caractere

inicio
   Escreval("Digite a pontuação do jogador: ")
   Leia(pontuacao)

   Escreval("Digite a condição do jogador (H para humano / R para robô): ")
   leia(condicao)

   Escreval("O jogador possui a chave dourada? (S para sim / N para não): ")
   Leia(chave)

   Se ((condicao = "H") e (pontuacao > 100)) ou (chave = "S") entao
   Escreval("Bônus concedido!")
   Senao
   Escreval("Sem bônus.")
   Fimse

Fimalgoritmo