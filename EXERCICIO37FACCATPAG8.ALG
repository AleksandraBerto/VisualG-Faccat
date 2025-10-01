Algoritmo "Exercicio37Faccatpag8"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o número do usuário (1234) e exibir se estiver errado
// ‘Usuário inválido!’, senão solicita a senha (9999), se estiver errado ‘senha
//incorreta’, se estiver correto exibe ‘Acesso permitido’
// Autor(a)    : Aleksandra S Berto
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   codigo_do_usuario, senha_do_usuario : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o código do usuário :")
   leia(codigo_do_usuario)

   se (codigo_do_usuario = 1234) entao
      escreval("Digite a senha do usuário :")
      leia(senha_do_usuario)
      se (senha_do_usuario = 9999) entao
         escreval("Acesso Permitido!")
      senao
         escreval("Senha Incorreta!")
      fimse
   senao
      escreval("Usuário Inválido!")
   fimse
Fimalgoritmo