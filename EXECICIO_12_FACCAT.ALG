Algoritmo "Execicio_12_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita a temperatura em Fahrenheit, calcula e exibe em Celsius
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
  fahrenheit, celsius :real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a temperatur em graus Fahrenheit:")
  leia(fahrenheit)
  celsius <- (fahrenheit - 32) * 5/9
  escreval("A temperatura em celsius é: ",celsius)

Fimalgoritmo