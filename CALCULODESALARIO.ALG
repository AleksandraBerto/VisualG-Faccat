Algoritmo "CalculodeSalario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita as horas trabalhadas e o salário por hora e exibe o
//salário total, se houver horas extras há um acrescimo de 50%
// Autor(a)    : Aleksandra S Berto
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   horas_trabalhadas : inteiro
   salario_por_hora, salario_final, horas_extras : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a quantidade de horas trabalhadas :")
   leia (horas_trabalhadas)
   escreval ("Digite o salário por hora :")
   leia (salario_por_hora)
   se horas_trabalhadas < 161 entao
      salario_final <- horas_trabalhadas * salario_por_hora
      escreval ("O salário final é de : R$", salario_final)
   senao horas_trabalhadas > 160
      horas_extras <- (horas_trabalhadas - 160) * salario_por_hora/2
      salario_final <- horas_trabalhadas * salario_por_hora + horas_extras
      escreval ("O salário final é de : R$", salario_final)
   fimse
Fimalgoritmo
