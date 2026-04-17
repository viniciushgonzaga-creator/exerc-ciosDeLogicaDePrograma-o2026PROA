Algoritmo "SistemaBancario"

// Disciplina   : [Linguagem e Lógica de Programação]

// Professor   : Jailson costa dos santos

// Descrição   : o programa simula um sistema bancario

// Autor(a)    : Vinícius gonzaga

// Data atual  : 14/04/2026

Var

   // Seção de Declarações das variáveis

   agenciaBancaria,contaBancaria, senhaBancaria:inteiro

   opcaoPrincipal,opcaoTipoDeposito, agenciaBancariaDeposito:inteiro

   contaBancariaDeposito,valorDeposito,valorSaque,confirmacaoDepositoDinheiro: inteiro

   confirmacaoDepositoCheque, valortransferencia, agenciaBancariadestinatario: inteiro

   comprovantetransferencia, contaBancariadestinatario:inteiro

Inicio

   // Seção de Comandos, procedimento, funções, operadores, etc...

   repita

      Escreval("-------------------------------------------")

      Escreval("-----------SISTEMA BANCÁRIO BADL-----------")

      Escreval("-------------------------------------------")

      Escreval("")

      Escreval("")

      Escreval("")

      Escreval("Digite a sua agência bancária :")

      Leia(agenciaBancaria)

      Escreval("Digite a sua conta :")

      Leia(contaBancaria)

      Escreval("Digite a sua senha :")

      Leia(senhaBancaria)

      se (agenciaBancaria = 1) e (contaBancaria =4) e (senhaBancaria = 12) então

         Escreval("Acesso Permitido")

         tempo 300

         limpatela

         repita

            Escreval("-------------------------------------------")

            Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

            Escreval("-------------------------------------------")

            Escreval("")

            Escreval("SELECIONE A OPÇÃO DESEJADA  A SEGUIR:")

            Escreval("")

            Escreval("1 - DEPÓSITO")

            Escreval("2 - SAQUE")

            Escreval("3 - TRANSFERÊNCIA")

            Escreval("4 - CARTÕES")

            Escreval("5 - SALDO")

            Escreval("6 - PIX")

            Escreval("7 - EXTRATO")

            Escreval("8 - EMPRÉSTIMO")

            Escreval("")

            Escreva("Digite aqui sua opção :")

            Leia (opcaoPrincipal)

            limpatela

            escolha opcaoPrincipal

            caso 1

               repita

                  Escreval("-------------------------------------------")

                  Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

                  Escreval("-------------------------------------------")

                  Escreval("")

                  Escreval("VOCÊ SELECIONOU A OPÇÃO :")

                  Escreval("1 - DEPÓSITO")

                  Escreval("")

                  Escreval("SELECIONE O TIPO DE DEPOSITO A SEGUIR:")

                  Escreval("")

                  Escreval("1 - DINHEIRO")

                  Escreval("2 - CHEQUE")

                  Escreval("")

                  Escreva("Digite aqui sua opção :")

                  Leia(opcaoTipoDeposito)

                  limpatela

                  escolha opcaoTipoDeposito

                  caso 1

                     repita

                        Escreval("-------------------------------------------")

                        Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

                        Escreval("-------------------------------------------")

                        Escreval("")

                        Escreval("VOCÊ SELECIONOU A OPÇÃO :")

                        Escreval("1 - DEPÓSITO EM DINHEIRO")

                        Escreval("")

                        Escreval("")

                        Escreval("Digite a agência bancária do destinatário:")

                        Leia(agenciaBancariaDeposito)

                        Escreval("Digite a conta bancária do destinatário:")

                        Leia(contaBancariaDeposito)

                        Escreval("Digite o valor a ser depositado:")

                        Leia(valorDeposito)

                        Escreval("Deseja confirmar o valor de R$ ", valorDeposito, " na agência ",agenciaBancariaDeposito, " na conta bancária ", contaBancariaDeposito, "?" )

                        Escreval("")

                        Escreval("")

                        Escreval("1 - SIM")

                        Escreval("2 - NÂO")

                        Escreval("")

                        Escreva("Digite aqui sua opção :")

                        Leia(confirmacaoDepositoDinheiro)

                        se confirmacaoDepositoDinheiro = 1 entao

                           Escreval("")

                           Escreval("Depósito concluído com sucesso")

                           tempo 600

                        fimse

                        limpatela

                     até   confirmacaoDepositoDinheiro = 1

                  caso 2

                     repita

                        Escreval("-------------------------------------------")

                        Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

                        Escreval("-------------------------------------------")

                        Escreval("")

                        Escreval("VOCÊ SELECIONOU A OPÇÃO :")

                        Escreval("1 - DEPÓSITO EM CHEQUE")

                        Escreval("")

                        Escreval("")

                        Escreval("Digite a agência bancária do destinatário:")

                        Leia(agenciaBancariaDeposito)

                        Escreval("Digite a conta bancária do destinatário:")

                        Leia(contaBancariaDeposito)

                        Escreval("Digite o valor a ser depositado:")

                        Leia(valorDeposito)

                        Escreval("Deseja confirmar o valor de R$ ", valorDeposito, " na agência ",agenciaBancariaDeposito, " na conta bancária ", contaBancariaDeposito, "?" )

                        Escreval("")

                        Escreval("")

                        Escreval("1 - SIM")

                        Escreval("2 - NÂO")

                        Escreval("")

                        Escreva("Digite aqui sua opção :")

                        Leia(confirmacaoDepositoCheque)

                        se confirmacaoDepositoCheque = 1 entao

                           Escreval("")

                           Escreval("Depósito concluído com sucesso")

                           tempo 600

                        fimse

                        limpatela

                     até   confirmacaoDepositoCheque = 1

                  outrocaso

                     Escreval("")

                     Escreval("VOCÊ SELECIONOU UMA OPÇÃO INVÁLIDA.")

                     tempo 600

                     limpatela

                  fimescolha

                  limpatela

               até opcaoTipoDeposito = 1 e opcaoTipoDeposito = 2

            caso 2

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("2 - SAQUE")

               Escreval("")

               Escreval("DIGITE O VALOR DO SAQUE A SEGUIR")

               Escreval("")

               Escreva("Valor Saque :")

               Leia (valorSaque)

            caso 3

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("3 - TRANSFERÊNCIA")

               Escreval("")

               limpatela

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreva("")

               Escreva("Digite a agencia bancaria do destinatário")

               leia(agenciaBancariadestinatario)

               Escreva("Digite o numero da conta do destinatário")

               leia(contaBancariadestinatario)

               Escreva("Digite o valor a ser transferido")

               Leia(valortransferencia)

               Escreva ("Digite sua senha")

               leia(senhaBancaria)
               
               limpatela
               
               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")
               
               Escreval("transferencia bem sucedida! segue comprovante abaixo")

               Escreval(" Transferencia efetuada na agencia: ", agenciaBancariadestinatario, " na conta ", contaBancariadestinatario," no valor de R$",valortransferencia)
               



            caso 4

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("4 - CARTÕES")

               Escreval("")

            caso 5

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("5 - SALDO")

               Escreval("")

            caso 6

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("6 - PIX")

               Escreval("")

            caso 7

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("7 - EXTRATO")

               Escreval("")

            caso 8

               Escreval("-------------------------------------------")

               Escreval("--SEJA BEM VINDO AO SISTEMA BANCÁRIO BADL--")

               Escreval("-------------------------------------------")

               Escreval("")

               Escreval("VOCÊ SELECIONOU A OPÇÃO :")

               Escreval("8 - EMPRÉSTIMO")

               Escreval("")

            outrocaso

               limpatela

               Escreval("")

               Escreval("VOCÊ SELECIONOU UMA OPÇÃO INVÁLIDA.")

               tempo 600

               limpatela

            fimescolha

         até (opcaoPrincipal>0) e (opcaoPrincipal<9)

      senao

         Escreval("Acesso Negado")

         tempo 600

         limpatela

      fimse

   até (agenciaBancaria = 1) e (contaBancaria =4) e (senhaBancaria = 12)

Fimalgoritmo
