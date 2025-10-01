Algoritmo "ExercicioRepita3Manzano"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Exibe os números divisiveis por 4 até o 200, com a estrutura de repetição Repita
// Autor(a)    : Aleksandra S Berto
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
contadora : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora <- 1
   repita
      se contadora mod 4 = 0 entao
         escreval(contadora)
      fimse
      contadora <- contadora + 1
   ate contadora > 200
Fimalgoritmo