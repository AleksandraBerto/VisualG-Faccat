Algoritmo "leia-idade"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Aleksandra S Berto
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
    idade, meses, dias, calcanos, calcmeses, idadedias : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreva ("Digite a sua idade :")
    leia (idade)
    escreva("Digite quantas meses passaram desde seu nascimento :")
    leia(meses)
    escreva("Digite a quantidade de dias passados do seu ultimo aniversário :")
    leia(dias)
    calcanos <- idade*365
    calcmeses <- meses*30
    idadedias <- calcanos+calcmeses+dias
    escreva ("Sua idade em dias é :", idadedias)
Fimalgoritmo