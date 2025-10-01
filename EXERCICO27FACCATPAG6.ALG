Algoritmo "Exercico27Faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita um valor e exibe se ele é positivo, negativo ou igual a zero
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor :")
   leia(numero)
   se numero < 0  entao
      escreval ("O número é negativo!")
   senao
      se numero > 0 entao
         escreval("O número é positivo!")
      senao
         escreval("O número é igual a zero!")
      fimse
   fimse

Fimalgoritmo