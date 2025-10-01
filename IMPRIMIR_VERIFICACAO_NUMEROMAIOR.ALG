Algoritmo "Imprimir_Verificacao_NumeroMaior"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa lê dois valores e imprimir uma das três mensagens
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2 : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(numero1)
   escreval("Digite o segundo número: ")
   leia(numero2)

   se numero1 = numero2 entao
      escreval ("Os número digitados são NUMEROS IGUAIS")
   senao
      se numero1 > numero2 entao
         escreval ("O PRIMEIRO número digitado É MAIOR")
      senao
         escreval ("O SEGUNDO número digitado É MAIOR")
      fimse
   fimse




Fimalgoritmo