Algoritmo "codigo_de_usuario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Programa armázena internamente o código do usuário e exibe uma mensagem caso o código seja inválido
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
    codigo, senha, codigo_digitado, senha_digitado:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   codigo <- 1234
   senha <- 9999
   
   escreval ("Digite o código de usuário: ")
   leia (codigo_digitado)
   se codigo_digitado <> codigo entao
   escreval ("Usuário Inválido!")
   senao
   escreval("")
   escreval ("Usuário Válido!")
   escreval("")
   fimse
   
   escreval ("Digite a senha: ")
   leia(senha_digitado)
   se senha_digitado <> senha entao
   escreval ("Senha Inválida!")
   escreval("")
   escreval ("Acesso Negado!")
   senao
   escreval("")
   escreval ("Acesso Permitido!")
   fimse
   
   

Fimalgoritmo