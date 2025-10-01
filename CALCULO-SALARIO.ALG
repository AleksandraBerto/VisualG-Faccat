Algoritmo "calculo-salario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Aleksandra S Berto
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
 salarioatual, percentualdereajuste, novosalario :real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreval ("Digite o valor do salário atual :")
 leia (salarioatual)
 escreval ("Digite o percentual de reajuste :")
 leia (percentualdereajuste)
 novosalario <- salarioatual + (percentualdereajuste/100 *salarioatual)
 escreva ("Resultado do novo salário :", novosalario)
Fimalgoritmo