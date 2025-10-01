Algoritmo "fahrenheitparacelsius"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Solicita a temperatura em Fahrenheit e converte em Celsius.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
   temperatura_fahreinheit, temperatura_celsius : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva ("Digite a temperatura em Fahrenheit :")
  leia (temperatura_fahreinheit)
  temperatura_celsius <- (temperatura_fahreinheit - 32) * 5/9
  escreva ("Temperatura convertida para Celsius :", temperatura_celsius)

Fimalgoritmo