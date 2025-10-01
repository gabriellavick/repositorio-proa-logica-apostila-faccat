Algoritmo "algoritmo_le_e_aplica_descontos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa lê dados de um produto, calcula o total, aplica desconto e exibe o resultado.
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   nome_produto: caractere
   quantidade: inteiro
   preco_unitario, total, desconto, total_pagar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do produto: ")
   leia(nome_produto)
   escreval("Digite a quantidade adquirida: ")
   leia(quantidade)
   escreval("Digite o preco unitario: ")
   leia(preco_unitario)


   total <- quantidade *  preco_unitario

   se quantidade <= 5 entao
      desconto <- total * 0.02
   senao
      se (quantidade > 5) e (quantidade <= 10) entao
         desconto <- total * 0.03
      senao
         se quantidade >10 entao
            desconto <- total * 0.05
         fimse
      fimse
   fimse

   total_pagar <- total - desconto
   
   escreval ("Total a pagar: R$", total_pagar)


Fimalgoritmo