Algoritmo "VerificacaoDeUmTriangulo"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa calcula os números digitados pelo usuário e identificase é ou não um triângulo
// Autor(a)    : Thaís de Souza
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   lado_a, lado_b, lado_c: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(lado_a)
   escreval("Digite o segundo número: ")
   leia(lado_b)
   escreval("Digite o terceiro número: ")
   leia(lado_c)
   se (lado_a < lado_b + lado_c) e (lado_b < lado_a + lado_c) e (lado_c < lado_a + lado_b) entao
      escreval("Os números digitados anteriormente formam um triângulo!")
   senao
      escreval("Os números digitados anteriormente não formam um triângulo!")
   fimse

Fimalgoritmo