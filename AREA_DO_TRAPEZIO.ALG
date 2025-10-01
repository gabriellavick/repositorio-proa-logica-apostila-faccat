Algoritmo "area_do_trapezio"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita a base e altura do trapézio para calcular sua área.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
  basemaior, basemenor, altura, area :real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva ("Digite o tamanho da maior base do trapézio: ")
  leia (basemaior)
  escreva ("Digite o tamanho da menor base do trapézio: ")
  leia (basemenor)
  escreva ("Digite a altura do trapézio: ")
  leia (altura)
  area <- (basemaior+basemenor)*altura/2
  escreva ("A área do trapézio é: ", area)

Fimalgoritmo