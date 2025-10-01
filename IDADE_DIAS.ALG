Algoritmo "idade_dias"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita a idade do usuario expressa em anos, meses e dias para calcular a idade.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
  anos, meses, dias, calcmeses, calcanos, idadedias :inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva ("Digite há quantos anos você está vivo :")
  leia (anos)
  escreva ("Digite quantos meses se passaram desde seu aniversário: ")
  leia (meses)
  escreva ("Digite quantos dias se passaram desde seu mesversário: ")
  leia (dias)
  calcanos <- anos*365
  calcmeses <- meses*30
  idadedias <- calcanos + calcmeses + dias
  escreva ("A sua idade em dias é: ", idadedias)

Fimalgoritmo