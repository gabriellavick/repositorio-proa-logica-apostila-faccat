Algoritmo "exercicio_20_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita dois valores e exibe a ordem crescente deles.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2 :inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(valor1)
   escreva("Digite o segundo valor: ")
   leia(valor2)
   se valor1 > valor2 entao
      escreval(valor1, valor2)
   senao
      escreval (valor2, valor1)
   fimse

Fimalgoritmo