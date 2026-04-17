Algoritmo "meses_do_ano"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos
// Descrição   : o programa vai dizer, de acordo com um numero, qual é o mes do ano
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   mes_do_ano:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um numero")
   leia (mes_do_ano)
   se mes_do_ano=1 entao
      escreval("é janeiro")
   senao
      se mes_do_ano=2 entao
         escreval ("é fevereiro")
      senao
         se mes_do_ano=3 entao
            escreval("é março")
         senao
            se mes_do_ano=4 entao
               escreval("é abril")
            senao
               se mes_do_ano=5 entao
                  escreval("é maio")
               senao
                  se mes_do_ano=6 entao
                     escrevaL("é junho")
                  senao
                     se mes_do_ano=7 entao
                        escreval("é julho")
                     senão
                        se mes_do_ano=8 entao
                           escreval("é agosto")
                        senao
                           se mes_do_ano=9 entao
                              escreval("é setembro")
                           senao
                              se mes_do_ano=10 entao
                                 escreval("outubro")
                              senao
                                 se mes_do_ano=11 entao
                                    escreval("novembro")
                                 senao
                                    se mes_do_ano=12 entao
                                       escreval ("é dezembro")
                                    senao
                                       escreval("mes nao correspondente")

                                    fimse
                                 fimse
                              fimse
                           fimse
                        fimse
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo