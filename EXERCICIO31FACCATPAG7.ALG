Algoritmo "Exercicio31Faccatpag7"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o valor de 3 lados e exibir se forma um triângulo
//ou não. OBS: para formar um triângulo, o valor de cada lado deve ser menor que
// a soma dos outros 2 lados.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   ladoA, ladoB, ladoC, somaC, somaB, somaA : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do primeiro lado :")
   leia(ladoA)
   escreval("Digite o valor do primeiro lado :")
   leia(ladoB)
   escreval("Digite o valor do primeiro lado :")
   leia(ladoC)
   somaC <- ladoA+ladoB
   somaB <- ladoA+ladoC
   somaA <- ladoB+ladoC
   se (ladoC < somaC) e (ladoB < somaB) e (ladoA < somaA) entao
      escreval("A forma é um triângulo!")
   senao
      escreval("Não forma um triângulo!")
   fimse
Fimalgoritmo