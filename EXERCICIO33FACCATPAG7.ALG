Algoritmo "Exercicio33Faccatpag7"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita 2 valores e exibe se são iguais, o maior ou o menor
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero01, numero02 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor :")
   leia(numero01)
   escreval("Digite outro valor :")
   leia(numero02)
   se numero01 = numero02 entao
      escreval("Os números", numero01, " e", numero02, " são IGUAIS")
   senao
      se numero01 > numero02 entao
         escreval("O primiro número", numero01, " é MAIOR")
      senao
         escreval("O segundo número", numero02, " é MAIOR")
      fimse
   fimse
Fimalgoritmo