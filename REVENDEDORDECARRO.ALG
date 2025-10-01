Algoritmo "revendedordecarro"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita valores e exige o salario recebido final
// Autor(a)    : Aleksandra S Berto
// Data atual  : 01/09/2025
Var
   // Seção de Declarações das variáveis
   salariofixo, valorcarrovendido, valortotalvendas, porcentagemtotalvendas, totalrecebido: real
   qtdcarrosvendidos : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o salário fixo :")
   leia (salariofixo)
   escreval ("Digite a quantidade de carros vendidos no mês:")
   leia (qtdcarrosvendidos)
   escreval ("Digite o valor ganho por cada carro vendido :")
   leia (valorcarrovendido)
   escreval ("Digite o valor total de suas vendas no mês :")
   leia (valortotalvendas)
   porcentagemtotalvendas <- valortotalvendas * 5/100
   totalrecebido <- salariofixo + (qtdcarrosvendidos*valorcarrovendido)+porcentagemtotalvendas
   escreval("Resultado do sálario recebido é :", totalrecebido)
Fimalgoritmo