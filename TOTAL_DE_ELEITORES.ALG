Algoritmo "Total_de_eleitores"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : o programa vai ler o numero total de eleitores e vai
//dar o percentual de votos brancos, nulos e validos
// Autor(a)    : Vinícius gonzaga
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis 
 eleitores:inteiro
 brancos:inteiro
 nulos:inteiro
 validos:inteiro
 percentualBrancos:real
 percentualNulos:real
 percentualValidos:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("digite o numero total de eleitores de um municipio: ")
  leia (eleitores)
  escreval("digite o numero total de eleitores que votaram branco: ")
  leia (brancos)
  escreval("digite o numero total de eleitores que votaram nulo: ")
  leia (nulos)
  escreval("digite o numero total de votos validos : ")
  leia (validos)
  percentualBrancos <-brancos/eleitores*100
  percentualNulos <-nulos/eleitores*100
  percentualValidos <-validos/eleitores*100
  escreval("a porcentagem de votos brancos é: ", percentualBrancos, "%")
  escreval("a porcentagem de votos nulos é: ", percentualNulos, "%")
  escreval("a porcentagem de votos validos é: ", percentualValidos, "%")
Fimalgoritmo