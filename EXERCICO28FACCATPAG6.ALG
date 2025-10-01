Algoritmo "Exercico28Faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita 3 valores e exibe qual é o valor maior.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero01, numero02, numero03 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor :")
   leia(numero01)
   escreval("Digite o segundo valor :")
   leia(numero02)
   escreval("Digite o terceiro valor :")
   leia(numero03)
   se (numero01 > numero02) e (numero01 > numero03) entao
      escreval("O número", numero01, " é o maior")
   senao
      se (numero02 > numero01) e (numero02 > numero03) entao
         escreval("O número", numero02, " é o maior")
      senao
         escreval("O número", numero03, " é o maior")
      fimse
   fimse

Fimalgoritmo