Algoritmo "trapezio"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
   basemaior, basemenor, altura, area : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva ("Digite a base maior do seu trapezio :")
   leia (basemaior)
   escreva ("Digite a base menor do seu trapezio :")
   leia (basemenor)
   escreva ("Digite a altura do seu trapezio :")
   leia (altura)
   area <- (basemaior+basemenor) * altura/2
   escreva ("Resultado da area do trapezio :", area)

Fimalgoritmo