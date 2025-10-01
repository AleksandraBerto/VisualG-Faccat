Algoritmo "faccat16"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Aleksandra S Berto
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
    qtd_macas, valor_total : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a quantidade de maças compradas :")
   leia (qtd_macas)
   se qtd_macas < 12 entao
      valor_total <- qtd_macas * 1.30
      escreval ("O valor de sua compra é :", valor_total)
   senão qtd_macas >= 1 entao
      valor_total <- qtd_macas * 1
      escreval ("O valor de sua compra é :", valor_total)
   fimse

Fimalgoritmo