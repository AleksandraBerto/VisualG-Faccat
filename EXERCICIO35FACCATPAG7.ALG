Algoritmo "Exercicio35Faccatpag7"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o número de litros vendidos, o tipo de combustível e
// exibe o valor a ser pago. O litro da gasolina é R$ 3,30 e o do álcool é R$ 2,90
//Álcool - até 20 litros, desconto de 3%, acima disso, desconto de 5%
//Gasolina - até 20 litros, desconto de 4%, acima disso, desconto de 6%
// Autor(a)    : Aleksandra S Berto
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   litros_vendidos, valor_gasolina, valor_alcool, desconto04G, desconto06G, desconto03A, desconto05A: real

   tipo_de_combustivel : caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de litros abastecidos :")
   leia(litros_vendidos)
   escreval("Digite o tipo de combustível (A-álcool, G-gasolina) :")
   leia(tipo_de_combustivel)

   valor_gasolina <- 3.30 * litros_vendidos
   valor_alcool <- 2.90 * litros_vendidos

   se (tipo_de_combustivel = "G") entao
      se litros_vendidos <= 20 entao
         desconto04G <- valor_gasolina - (4/100) * valor_gasolina
         escreval("O valor da gasolina a ser pago é :", desconto04G)
      senao
         desconto06G <- valor_gasolina - (6/100) * valor_gasolina
         escreval("O valor da gasolina a ser pago é :", desconto06G)
      fimse
   senao
      se (tipo_de_combustivel = "A") entao
         se litros_vendidos <= 20 entao
            desconto03A <- valor_alcool - (3/100) * valor_alcool
            escreval("O valor do álcool a ser pago é :", desconto03A)
         senao
            desconto05A <- valor_alcool - (5/100) * valor_alcool
            escreval("O valor do álcool a ser pago é :", desconto05A)
         fimse
      fimse
   fimse
Fimalgoritmo