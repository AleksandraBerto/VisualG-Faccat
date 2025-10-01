Algoritmo "Exercicio32Faccatpag7"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o nome de 2 times e a quantidade de gols feito na partida
//e exibir o vencedor ou empate
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   time01, time02 : caractere
   qtd_gols01, qtd_gols02 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Qual o nome do primeiro time :")
   leia(time01)
   escreval("Qual a quantidade de gols do time na partida :")
   leia(qtd_gols01)
   escreval("Qual o nome do segundo time :")
   leia(time02)
   escreval("Qual a quantidade de gols do time na partida :")
   leia(qtd_gols02)
   se qtd_gols01 > qtd_gols02 entao
      escreval("O time ", time01, " é o vencedor! Com o total de", qtd_gols01, " gols")
   senao
      se qtd_gols02 > qtd_gols01 entao
         escreval("O time ", time02, " é o vencedor! Com o total de", qtd_gols02, " gols")
      senao
         escreval("EMPATE!")
      fimse
   fimse

Fimalgoritmo