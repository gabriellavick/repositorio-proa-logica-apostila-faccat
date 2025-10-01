Algoritmo "Exercicio_28_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita três números e exibe qual é o maior
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 30/09/2025
Var
// Seção de Declarações das variáveis 
    numero1, numero2, numero3 :inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o primeiro número: ")
   leia(numero1)
   escreval("Digite o segundo número: ")
   leia(numero2)
   escreval("Digite o terceiro número: ")
   leia(numero3)

   se (numero1 > numero2) e (numero1 > numero3) entao
      escreval("O maior número é: ", v1)
   senão se (numero2 > numero1) e (numero2 > numero3) entao
      escreval("O maior número é: ", numero2)
   senão
      escreval("O maior número é: ", numero3)
   fimse

Fimalgoritmo