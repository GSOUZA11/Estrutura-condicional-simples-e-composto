Algoritmo "Verificar_aprovacao"
//Desenvolva um programa em VisuAlg que leia a nota de um aluno e determine se ele foi aprovado ou reprovado, considerando a nota mínima de aprovação como 7;
Var
  Nota:real
  Mensagem: caractere


Inicio
  Escreval("Digite a nota do aluno:")
  Leia(nota)
 
 Se (nota >=7) entao
    Mensagem <- "Aluno APROVADO"
    Escreval(mensagem)
 Senao
    Mensagem <- "Aluno REPROVADO"
    Escreval(mensagem)

 Fimse
 
Fimalgoritmo