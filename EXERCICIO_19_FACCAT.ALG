Algoritmo "exercicio_19_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita dois valores e exibe qual é o maior entre eles.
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
      escreval("O valor maior é: ", valor1)
   senao
      se valor2>valor1 entao
         escreval ("O valor maior é: ", valor2)
      senao
         escreval ("Os valores digitados são iguais.")
      fimse
      fimse

Fimalgoritmo