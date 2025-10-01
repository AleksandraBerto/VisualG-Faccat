Algoritmo "custodocarro"
// Disciplina   : [Lógica de Programação]
// Professor   : Jalson Costa dos Santos
// Descrição   : Solicita o valor de fabrica de um carro e aplica o valor da porcentagem
//... do distribuidor (28) e impostos (45)e calcula o valor do custo do carro.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
  custodefabrica, percentualdodistribuidor, percentualdoimposto, custodocarro : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva ("Custo de fabrica :")
  leia (custodefabrica)
  percentualdodistribuidor <- (28/100) * custodefabrica
  percentualdoimposto <- (45/100) * custodefabrica
  custodocarro <- custodefabrica + percentualdodistribuidor + percentualdoimposto
  escreva ("Resultado do custo do carro : ", custodocarro)
Fimalgoritmo