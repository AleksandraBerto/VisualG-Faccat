Algoritmo "Exercicio26faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   qtd_atual, qtd_maxima, qtd_minima : inteiro
   media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULO DO ESTOQUE")
   escreval("")
   escreval("Digite a quantidade atual do estoque :")
   leia(qtd_atual)
   escreval("Digite a quantidade máxima de produtos permitidos no estoque :")
   leia(qtd_maxima)
   escreval("Digite a quantidade mínima de produtos permitidos no estoque :")
   leia(qtd_minima)
   media <- (qtd_maxima+qtd_minima) div 2
   se qtd_atual >= media entao
      escreval("Seu saldo atual está acima da média de :", media, " Não é necessário efetuar compra!")
   senao
      escreval("Seu saldo atual está abaixo da média de :", media, " É necessário efetuar compra!")
   fimse
Fimalgoritmo