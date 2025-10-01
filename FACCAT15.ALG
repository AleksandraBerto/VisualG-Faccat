Algoritmo "Faccat15"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita um valor e exibe se ele é positivo e negativo
// Autor(a)    : Aleksandra S Berto
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("Digite um número :")
   leia (numero)
   se numero < 0 então
      escreval ("O número é negativo!", numero)
   senão numero > 0
      escreval("O número digitado é positivo", numero)
   fimse
Fimalgoritmo