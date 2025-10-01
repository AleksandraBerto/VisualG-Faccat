Algoritmo "Exercicio24faccatpag6"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o valor do salario fixo e das vendas, aplica 3% se as
//forem até 1500 e 5% para o que ultrapassar esse valor.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   salariofixo, vendasefetuadas, comissao03, comissao05, valoracima, salariofinal : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do salário fixo :")
   leia(salariofixo)
   escreval("Valor das vendas efetuadas :")
   leia(vendasefetuadas)

   se vendasefetuadas <= 1500 entao
      comissao03 <- salariofixo + vendasefetuadas + (3/100) * vendasefetuadas
      escreval("O resultado do salário total é :", comissao03)
   senao
      valoracima <- vendasefetuadas - 1500
      comissao03 <- 1500 * (3/100)
      comissao05 <- (5/100) * valoracima
      salariofinal <- salariofixo + comissao03 + comissao05
      escreval("O resultado do salário total é :", salariofinal)
   fimse
Fimalgoritmo