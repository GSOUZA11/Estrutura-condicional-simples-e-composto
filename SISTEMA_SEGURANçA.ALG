Algoritmo "Sistema_segurança"
//Desenvolva um programa em VisuAlg e o fluxograma para um sistema de segurança permite a entrada apenas se o usuário não estiver bloqueado e possuir uma credencial de nível 'A'.
Var
   bloqueado: caractere
   credencial: caractere


Inicio
   Escreval("O usuário está bloqueado? (S/N): ")
   Leia(bloqueado)

   Escreval("Digite o nível da credencial (A, B, C...): ")
   Leia(credencial)

   Se (bloqueado = "N") e (credencial = "A") entao
   Escreval("Entrada permitida.")
   Senao
   Escreval("Entrada negada.")
   Fimse



Fimalgoritmo