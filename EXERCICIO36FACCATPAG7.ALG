Algoritmo "Exercicio36Faccatpag8"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita a idade de 2 homens e 2 mulheres e a soma
//(das idades do homem mais velho com a mulher mais nova), e o produto (das
//idades do homem mais novo com a mulher mais velha.
// Autor(a)    : Aleksandra S Berto
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   mulher01, mulher02, homem01, homem02, soma, produto : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a idade da primeira mulher :")
   leia(mulher01)
   escreval("Digite a idade da segunda mulher :")
   leia(mulher02)
   escreval("Digite a idade do primeira homem :")
   leia(homem01)
   escreval("Digite a idade do segundo homem :")
   leia(homem02)

   se (mulher01 > mulher02) e (homem01 > homem02) entao
      soma <- homem01 + mulher02
      produto <- homem02 + mulher01
   senao
      se (mulher01 > mulher02) e (homem02 > homem01) entao
         soma <- homem02 + mulher02
         produto <- homem01 * mulher01
      senao
         se (mulher02 > mulher01) e (homem01 > homem02) entao
            soma <- homem01 + mulher01
            produto <- homem02 * mulher02
         senao
            soma <- homem02 + mulher01
            produto <- homem01 * mulher02
         fimse
      fimse
   fimse
   escreval("Resultado da soma (homem mais velho + mulher mais nova) :", soma)
   escreval("Resultado do produto (homem mais novo * mulher mais velha) :", produto)

Fimalgoritmo