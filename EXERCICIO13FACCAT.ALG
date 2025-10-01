Algoritmo "Exercicio13Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita três notas de um aluno, calcula e exibe a média final.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
  nota1,nota2,nota3,mediafinal :real
  peso1, peso2, peso3 :inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Média Final De Um Aluno")
  escreva("Digite a primeira nota: ")
  leia(nota1)
  escreva("Digite o peso da primeira nota: ")
  leia(peso1)
  escreva("Digite a segunda nota: ")
  leia(nota2)
  escreva("Digite o peso da segunda nota: ")
  leia(peso2)
  escreva("Digite a terceira nota: ")
  leia(nota3)
  escreva("Digite o peso da terceira nota: ")
  leia(peso3)
  mediafinal <- ((nota1*peso1) + (nota2*peso2) + (nota3+peso3))/10
  escreva("Sua média final é: ", mediafinal)

Fimalgoritmo