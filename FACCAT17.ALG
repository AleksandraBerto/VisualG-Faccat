Algoritmo "faccat17"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Aleksandra S Berto
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a primeira nota do aluno :")
   leia (nota1)
   escreval ("Digite a segunda nota do aluno :")
   leia (nota2)
   media <- (nota1 + nota2)/2
   se media < 6 então
      escreval ("A média foi :", media, " - Esse aluno foi reprovado!")
   senao media >= 6 então
      escreval ("A média foi :", media, " - O aluno foi aprovado!")
   fimse

Fimalgoritmo