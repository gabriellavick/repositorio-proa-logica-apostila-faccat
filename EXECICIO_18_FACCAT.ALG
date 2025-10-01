Algoritmo "Execicio_18_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita o ano atual e de nascimento de uma pessoa, e exibe de ela está apta para votar
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
   ano_atual, ano_nascimento, idade :inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o ano atual:")
   leia(ano_atual)
   escreval("Digite o seu ano de nascimento:")
   leia(ano_nascimento)
   idade <- ano_atual - ano_nascimento
   se idade < 16 entao
   escreval("Você não poderá votar este ano.")
   senao
   escreval("Você poderá votar este ano.")
   fimse

Fimalgoritmo