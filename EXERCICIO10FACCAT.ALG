Algoritmo "Exercicio10Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Um programa que solicita o custo de fábrica de um carro, a porcentagem do distribuidor e os impostos, calcula e exibe o custo final ao consumidor.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
custodocarro, valorfinalcarro, porcentagemdistribuidor, porcentagemimposto :real
   

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Custo De Um Carro Novo")
  escreva("Insira o custo de fábrica de um carro: ")
  leia (custodocarro)
  porcentagemdistribuidor <- (28/100) * custodocarro
  porcentagemimposto <- (45/100) * custodocarro
  valorfinalcarro <- (custodocarro+porcentagemdistribuidor+porcentagemimposto)
  escreva("O custo final do consumidor é:", valorfinalcarro)
  
Fimalgoritmo