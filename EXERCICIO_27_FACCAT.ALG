Algoritmo "Exercicio_27_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita um valor e exibe se é positivo, negativo ou zero
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
    valor :inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite um valor: ")
   leia(valor)

   se (valor > 0) entao
      escreval("O valor é POSITIVO.")
   senão se (valor < 0) entao
      escreval("O valor é NEGATIVO.")
   senão
      escreval("O valor é ZERO.")
   fimse
Fimalgoritmo