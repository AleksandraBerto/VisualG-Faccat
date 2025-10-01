Algoritmo "faccat18"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   ano_atual, ano_nascimento, idade : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o ano atual :")
   leia (ano_atual)
   escreval ("Digite o ano do seu nascimento :")
   leia (ano_nascimento)
   idade <- ano_atual - ano_nascimento
   se idade >= 16 então
      escreval ("Você pode votar esse ano!")
   senão
      escreval ("Você não poderá votar esse ano!")
   fimse
Fimalgoritmo