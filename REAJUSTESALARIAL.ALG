Algoritmo "ReajusteSalarial"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : o programa vai, com base no ajuste salarial
//e salario atual, exibir um salário novo
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis 
  salarioAtual:real
  reajuste:real
  valorReajuste:real
  salarioNovo:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o seu salário atual :")
   leia(salarioAtual)
   escreval("Digite o percentual de reajuste :")
   leia(reajuste)
   valorReajuste<-reajuste*salarioAtual/100
   escreval ("O valor do reajuste é : R$", valorReajuste)
   salarioNovo<- valorReajuste+salarioAtual
   escreval("O valor do novo salario é: R$", salarioNovo)

Fimalgoritmo