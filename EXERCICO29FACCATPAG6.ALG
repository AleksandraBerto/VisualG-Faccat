Algoritmo "Exercico29Faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita 3 valores e exibe a soma dos 2 valores maiores.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero01, numero02, numero03, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor :")
   leia(numero01)
   escreval("Digite o segundo valor :")
   leia(numero02)
   escreval("Digite o segundo valor :")
   leia(numero03)
   se (numero01 > numero02) e (numero02 > numero03) entao
      soma <- numero01 + numero02
      escreval("Os maiores números são :", numero01, " e", numero02)
      escreval(" O resultado da soma dos números maiores é :", soma)
   senao
      se (numero02 > numero01) e (numero03 > numero01) entao
         soma <- numero02 + numero03
         escreval("Os maiores números são :", numero02, " e", numero03)
         escreval(" O resultado da soma dos números maiores é :", soma)
      senao
         soma <- numero01 + numero03
         escreval("Os maiores números são :", numero01, " e", numero03)
         escreval(" O resultado da soma dos números maiores é :", soma)
      fimse
   fimse
Fimalgoritmo