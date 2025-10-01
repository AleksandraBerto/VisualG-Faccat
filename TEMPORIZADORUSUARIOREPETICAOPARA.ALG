Algoritmo "TemporizadorUsuarioRepeticaoPara"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Temporizador que solicita os minutos e os segundos para usuário.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   minutos, segundos : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite os minutos :")
   leia (minutos)
   escreval("Digite os segundos :")
   leia (segundos)

   para minutos de minutos ate 0 passo -1 faca
      para segundos de segundos ate 0 passo -1 faca
         escreval(minutos, ":", segundos)
      fimpara
      segundos <- 59
   fimpara
Fimalgoritmo