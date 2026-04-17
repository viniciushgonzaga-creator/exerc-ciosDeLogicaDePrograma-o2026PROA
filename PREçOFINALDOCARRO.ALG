Algoritmo "preçoFinaldoCarro"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : O programa vai exibir o preço final de um carro novo ao
//consumidor com base no percentual do distribuidor os impostos
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis 
 custoDeFabrica:real
 percentualDoDistribuidor:real
 impostos:real
 valorFinalCarro:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva("digite o custo de fabrica de um carro:")
  leia(custoDeFabrica)
  percentualDodistribuidor <- custoDefabrica*28/100
  impostos <- custoDefabrica*45/100
  valorFinalCarro <- custoDeFabrica+percentualDoDistribuidor+impostos
  escreval(" o valor final do carro é R$", valorFinalCarro)
Fimalgoritmo