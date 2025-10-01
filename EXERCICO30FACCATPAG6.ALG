Algoritmo "Exercico30Faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita 3 valores e exibe esses valores em ordem crescente.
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
   se (numero01 < numero02) e (numero02 < numero03) entao //1 2 3
      escreval(numero01, numero02, numero03)
   senao
      se (numero02 < numero01) e (numero03 < numero02) entao //3 2 1
         escreval(numero03, numero02, numero01)
      senao
         se (numero03 < numero01) e (numero02 < numero03) entao //2 3 1
            escreval(numero02, numero03, numero01)
         senao
            se (numero01 < numero03) e (numero02 < numero03) entao // 2 1 3
               escreval(numero02, numero01, numero03)
            senao
               se (numero03 < numero02) e (numero01 < numero03) entao //1 3 2
                  escreval(numero01, numero03, numero02)
               senao
                  escreval(numero03, numero01, numero02) //3 2 1
               fimse
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo