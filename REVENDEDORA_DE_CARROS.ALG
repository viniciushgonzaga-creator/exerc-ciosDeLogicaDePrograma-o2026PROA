Algoritmo "Revendedora_de_carros"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos
// Descrição   : O algoritmo vai ler o numero de carros vendidos,
//o valor total de vendas feitas, o salario fixo e o valor que ele
//recebe por carro vendido, para calcular o salario final do vendedor
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   carros:inteiro
   vendas:real
   salarioFixo:real
   comissaoPorCarro:real
   salarioFinal:real
   comissaoCarros:real
   comissaoVendas:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("quantos carros foram vendidos?")
   leia(carros)

   escreval("qual o valor total das vendas?")
   leia(vendas)

   escreva("informe o valor do salário do vendedor")
   leia(salarioFixo)

   escreva("Escreva agora, o valor recebido por carro")
   leia(comissaoPorCarro)

   comissaoCarros <- carros * comissaoPorCarro
   escreval("A comissão por carros é :", comissaoCarros)

   comissaoVendas <- vendas * 0.05
   escreval("A comissão de 5% de vendas é:", comissaoVendas)

   salarioFinal <- salarioFixo + comissaoCarros + comissaoVendas
   escreval("O salário final do vendedor é:", salarioFinal)

Fimalgoritmo