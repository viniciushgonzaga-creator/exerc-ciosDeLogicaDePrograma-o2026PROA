Algoritmo "algoritmo_de_decisão_encadeada"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos
// Descrição   : algoritmo vai tomar uma decisão simples, vai exibir uma mesagem se for maior, menor ou igual a 10 10
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   numero1: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("digite um número")
   leia(numero1)
   se numero1<10 então
      escreval("o numero digitado é menor que 10")
   senao
      se numero1=10 então
         escreval ("o numero digitado é igual a 10")
      senao
         escreval("o numero digitado é maior que 10")
      fimse
   fimse
Fimalgoritmo



