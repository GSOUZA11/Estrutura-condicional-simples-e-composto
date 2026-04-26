Algoritmo "Selecao_bolsistas"
//Elaborar um algoritmo em VisuAlg e o respectivo fluxograma para o processo de seleção de bolsistas.
//A aprovação requer renda inferior a R$ 2.000,00 e nota superior a 8; alternativamente, candidatos com nota igual a 10 são aprovados independentemente da renda informada.
Var
  renda: real
  nota: real


Inicio
  Escreval("Digite a renda do candidato(R$):")
  Leia(renda)
  
  Escreval("Digite a nota do candidato(0 a 10):")
  Leia(nota)
  
  Se ((renda < 2000) e (nota > 8)) ou (nota = 10) entao
  Escreval("Candidato aprovado para a bolsa!")
  Senao
  Escreval("Candidato não aprovado.")
  Fimse

Fimalgoritmo