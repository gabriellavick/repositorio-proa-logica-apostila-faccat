Algoritmo "Execicio_17_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita a nota da 1a e 2a avaliação de um aluno, calcula e exibe a média para saber se ele foi aprovado
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, media :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a nota da 1a avaliação:")
   leia(nota1)
   escreval("Digite a nota da 2a avaliação:")
   leia(nota2)
   media <- (nota1 + nota2)/2
   se media >= 6 entao
      escreval("A média final do aluno foi: ", media," Foi aprovado!")
   senao
      escreval("A média final do aluno foi: ", media," Não foi aprovado.")
   fimse

Fimalgoritmo