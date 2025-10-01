Algoritmo "verificacao_da_media_de_aproveitamento"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa calcula a média de aprimoramento de um aluno
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2,nota3, media_aproveitamento, media:real
   resposta: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a primeira nota: ")
   leia (nota1)
   escreval ("Digite a segunda nota: ")
   leia (nota2)
   escreval ("Digite a terceira nota: ")
   leia (nota3)

   media <- (nota1 + nota2 + nota3)/3

   media_aproveitamento <- (nota1 + nota2 * 2 + nota3 * 3 + media) /7

   se media_aproveitamento >= 9.0 entao
      resposta <- "A"
   senao
      se media_aproveitamento >= 7.5 entao
         resposta <- "B"
      senao
         se media_aproveitamento >= 6.0 entao
            resposta <- "C"
         senao
            resposta <- "D"
         fimse
      fimse
   fimse

   escreval ("A sua média de aprimoramento é: ", resposta)

Fimalgoritmo