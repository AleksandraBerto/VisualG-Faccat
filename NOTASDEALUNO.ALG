Algoritmo "notasdealuno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Solicita três notas do aluno, calcula e exibe a média
// Autor(a)    : Aleksandra S Berto
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
  nota1, nota2, nota3, media_final : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite a primeira nota :")
leia (nota1)
escreval ("Digite a segunda nota :")
leia (nota2)
escreval ("Digite a terceira nota :")
leia (nota3)
media_final <- (nota1*2 + nota2*3 + nota3*5) / 10
escreval ("Resultado da média final :", media_final)
Fimalgoritmo