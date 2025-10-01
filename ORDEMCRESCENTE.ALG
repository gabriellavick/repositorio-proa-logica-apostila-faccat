Algoritmo "OrdemCrescente"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa coloca os numeros digitados em ordem crescente
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia (numero1)
   escreval("Digite o segundo número: ")
   leia (numero2)
   escreval("Digite o terceiro número: ")
   leia (numero3)
   
   se ((numero1 < numero2)  e (numero2 < numero3)) entao
      escreval ("A ordem dos número é: ", numero1 , numero2 ,numero3)
   senao
      se ((numero1 < numero3)  e (numero3 < numero2)) entao
         escreval ("A ordem dos número é: ", numero1 , numero3 ,numero2)
      senao
         se ((numero2 < numero1)  e (numero1 < numero3)) entao
            escreval ("A ordem dos número é: ", numero2 , numero1 ,numero3)
         senao
            se ((numero2 < numero3)  e (numero3 < numero1)) entao
               escreval ("A ordem dos número é: ", numero2 , numero3 ,numero1)
            senao
               se ((numero3 < numero1)  e (numero1 < numero2)) entao
                  escreval ("A ordem dos número é: ", numero2 , numero3 ,numero1)
               senao
                  se ((numero3 < numero2)  e (numero2 < numero1)) entao
                     escreval ("A ordem dos número é: ", numero2 , numero3 ,numero1)
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse



Fimalgoritmo
