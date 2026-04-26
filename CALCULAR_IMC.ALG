Algoritmo "Calcular_IMC"
//Desenvolva um programa em VisuAlg que leia o peso e a altura da pessoa e determine se é obesa ou não com base no IMC (Fórmula: peso/(altura^2));
Var
  peso: real
  altura: real
  imc: real


Inicio
    Escreval("Digite o peso(kg):")
    Leia(peso)
    
    Escreval("Digite a altura(m):")
    Leia(altura)
    
    imc <- peso/ (altura * altura)
    Escreval("Seu IMC é:", imc:4:2)
    
    Se (imc >= 30) entao
    EscrevaL("Voce está na faixa de obesidade.")
    Senao
    Escreval("Voce não está na faixa de obesidade.")
    Fimse


Fimalgoritmo