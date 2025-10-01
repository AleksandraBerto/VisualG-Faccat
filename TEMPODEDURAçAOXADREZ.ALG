Algoritmo "TempodeDuraçaoXadrez"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o inicio e o término de um jogo de xadrez e exibe...
//o tempo de duração do jogo
// Autor(a)    : Aleksandra S Berto
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   inicio_jogo, termino_jogo, tempo_de_duracao : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a hora de início do jogo :")
   leia (inicio_jogo)
   escreval ("Digite a hora do término do jogo :")
   leia (termino_jogo)
   se inicio_jogo < termino_jogo entao
      tempo_de_duracao <-  termino_jogo -  inicio_jogo
      escreval ("O tempo de duração do jogo foi :", tempo_de_duracao)
   senao termino_jogo > inicio_jogo
      tempo_de_duracao <- 24 - inicio_jogo + termino_jogo
      escreval ("O tempo de duração do jogo foi :", tempo_de_duracao)
   fimse

Fimalgoritmo