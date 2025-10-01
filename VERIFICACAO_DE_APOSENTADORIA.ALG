Algoritmo "verificacao_de_aposentadoria"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa calcula se o funcionario pode ou não se aposentar
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   codigo, nascimento, ano_empresa, idade, ano_trabalhado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o codigo do funcionário: ")
   leia (codigo)
   escreval ("Digite o ano de nascimento do funcionário: ")
   leia (nascimento)
   escreval ("Digite o ano que o funcionário ingressou na empresa: ")
   leia (ano_empresa)

   idade <- 2025 - nascimento
   ano_trabalhado <- 2025 - ano_empresa

   se idade >= 65 entao
      escreval ("Requerer aposentadoria")
   senao
      se ano_trabalhado >= 30 entao
         escreval ("Requerer aposentadoria")
      senao
         se (idade >= 65) e (ano_trabalhado >= 30) entao
            escreval ("Requerer aposentadoria")
         senao
            escreval ("Não requerer")
         fimse
      fimse
   fimse



Fimalgoritmo