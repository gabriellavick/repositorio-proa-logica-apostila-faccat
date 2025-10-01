Algoritmo "calculo_de_votos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   :
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
  qtdeleitores, qtdvotosbrancos, qtdvotosnulos, qtdvotosvalidos :inteiro
  porcentagemvotosbrancos, porcentagemvotosnulos, porcentagemvotosvalidos :real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval ("Digite a quantidade total de eleitoes do municipio: ")
  leia (qtdeleitores)
  escreval ("Digite a quantidade total de votos brancos: ")
  leia (qtdvotosbrancos)
  escreval ("Digite a quantidade total de votos nulos: ")
  leia (qtdvotosnulos)
  escreval ("Digite a quantidade total de votos validos: ")
  leia (qtdvotosvalidos)
  porcentagemvotosbrancos <-qtdvotosbrancos/qtdeleitores*100
  porcentagemvotosnulos <-qtdvotosnulos/qtdeleitores*100
  porcentagemvotosvalidos <-qtdvotosvalidos/qtdeleitores*100
  escreval ("A quantidade de votos brancos é: ",porcentagemvotosbrancos, "%")
  escreval ("A quantidade de votos nulos é: ",porcentagemvotosnulos, "%")
  escreval ("A quantidade de votos validos é: ",porcentagemvotosvalidos, "%")
Fimalgoritmo