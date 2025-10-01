Algoritmo "Exercicio25faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita numero da conta, saldo antes da operação, debito retirado
//credito depositado e calcula o saldo atual e exibe se o saldo é positivo ou negativo
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero_da_conta : inteiro
   saldo, debito, credito, saldoatual: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("SALDO CONTA CORRENTE")
   escreval("")
   escreval("Digite o número da sua conta :")
   leia(numero_da_conta)
   escreval("Digite o valor do seu saldo antes da operação :")
   leia(saldo)
   escreval("Digite o valor de debitos retirados da sua conta :")
   leia(debito)
   escreval("Digite o valor de crédito depositado na sua conta :")
   leia(credito)
   saldoatual <- saldo-debito+credito
   se saldoatual >= 0 entao
      escreval("Seu saldo é : R$", saldoatual, " e está POSITIVO")
   senao
      escreval("Seu saldo é : R$", saldoatual, " e está NEGATIVO")
   fimse

Fimalgoritmo