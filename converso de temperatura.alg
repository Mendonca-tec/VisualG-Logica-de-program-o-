algoritmo "conversor de temperatura"
// Função :
// Autor :
// Data : 03/09/2025
// Seção de Declarações
var
celsios, kelvin, fahrenheit, temperatura: real
tipo_de_conversao: inteiro
comeco, comeco1,comeco2: logico
sn: caractere

inicio

comeco<- verdadeiro
ENQUANTO comeco= verdadeiro faca
   comeco1<- verdadeiro
   comeco2<- verdadeiro
   enquanto comeco2= verdadeiro faca

      escreval (" ==================================================")
      escreval (" |C|      CONVERSO DE TEMPERATURA               |K|")
      escreval (" ==================================================")
      ESCREVAL(" ")
      escreval (" --------------------------------------------------")
      escreval (" |             TIPOS DE CONVERSÃO                 |")
      escreval (" |         [1]CELSIOS PARA KELVIN                 |")
      escreval (" |         [2]CELSIOS PARA FAHRENHEIT             |")
      escreval (" |         [3]KELVIN PARA FAHRENHEIT              |")
      escreval (" |         [4]KELVIN PARA CELSIOS                 |")
      escreval (" |         [5]FAHRENHEIT PARA CELSIOS             |")
      escreval (" |         [6]FAHRENHEIT PARA KELVIN              |")
      escreval (" --------------------------------------------------")
      LEIA ( tipo_de_conversao)

      //-----------As conversões-------------------------------------
      limpatela
      se ( tipo_de_conversao=1 ) entao
         escreval("| Para converte de celsios para Kelvin se deve somar:")
         escreval("| C + 273")
         escreval (" --------------------------------------------------")
         escreval ("| Qual a temperatura em celsios que deseja converte?")
         leia ( celsios)
         kelvin<- 273+ celsios
         escreval (" --------------------------------------------------")
         escreval ( " Isso equivale a: ", kelvin, "K, (kelvins)")
         comeco2<- falso

      senao
         se ( tipo_de_conversao=2 ) entao
            escreval("| Para converte de celsios para fahrenheit:")
            escreval("| (C * 9/5)+ 32.")
            escreval (" --------------------------------------------------")
            escreval ("| Qual a temperatura em celsios que deseja converte?")
            leia ( celsios)
            fahrenheit<- (celsios * (9/5 ))+ 32
            escreval (" --------------------------------------------------")
            escreval ( "| Isso equivale a: ", fahrenheit, "Fº, (fahrenheit)")
            comeco2<- falso

         senao
            se ( tipo_de_conversao=3 ) entao
               escreval("| Para converte de kelvin para fahrenheit:")
               escreval("| ((K-273) * 9/5))+32.")
               escreval (" --------------------------------------------------")
               escreval ("| Qual a temperatura em kelvin que deseja converte?")
               leia ( kelvin)
               fahrenheit<- ((kelvin-273) * (9/5))+ 32
               escreval (" --------------------------------------------------")
               escreval ( "| Isso equivale a: ", fahrenheit, "Fº, (fahrenheit)")
               comeco2<- falso

            senao
               se ( tipo_de_conversao=4 ) entao
                  escreval("| Para converte de Kelvin para celsios:")
                  escreval("| K - 273")
                  escreval (" --------------------------------------------------")
                  escreval ("| Qual a temperatura em kelvin que deseja converte?")
                  leia ( kelvin)
                  celsios<- kelvin - 273
                  escreval (" --------------------------------------------------")
                  escreval ( "| Isso equivale a: ", celsios, "Cº, ( celsios)")
                  comeco2<- falso

               senao
                  se ( tipo_de_conversao=5 ) entao
                     escreval("| Para converte de fahrenheit para celsios: ")
                     escreval("| (F-32)*(5/9) .")
                     escreval (" ---------------------------------------------------")
                     escreval ("| Qual a temperatura em fahrenheit que deseja converte?")
                     leia ( fahrenheit)
                     celsios<- ( fahrenheit-32)* (5/9)
                     escreval (" ---------------------------------------------------")
                     escreval ( "| Isso equivale a: ", celsios, "Cº, (celcios)")
                     comeco2<- falso

                  senao
                     se ( tipo_de_conversao=6 ) entao
                        escreval("| Para converte de fahrenheit para kelvin: ")
                        escreval("| ((F-32)*(5/9))+273 .")
                        escreval (" ---------------------------------------------------")
                        escreval ("| Qual a temperatura em fahrenheit que deseja converte?")
                        leia ( fahrenheit)
                        kelvin<- ( fahrenheit-32)* (5/9))+273
                        escreval (" ---------------------------------------------------")
                        escreval ( "| Isso equivale a: ", kelvin, "K, (kelvin. )")
                        comeco2<- falso

                     senao
                        limpatela
                        escreval (" Operação invalida")
                        escreval (" ")
                        comeco2 <- verdadeiro

                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimenquanto
   enquanto comeco1=verdadeiro faca
      escreval (" ")
      escreval (" --------------------------------------------------")
      escreval (" Deseja realizar outra conersão de temperatura?")
      escreva (" Resposta: ")
      leia ( sn)
      escreval (" --------------------------------------------------")
      se (sn="Não") ou (sn= "Nao") ou (sn= "NAO") ou (sn="NÃO") OU (sn="N") OU (sn= "n")ou (sn="nao")entao
         comeco<- falso
         comeco1<- falso
         escreval("====================================================")
         escreval("| Espero que tenha convertido todas as temperaturas|")
         escreval("====================================================")
      fimalgoritmo
   senao
      se (sn="Sim") ou (sn= "SIM") ou (sn= "S") ou (sn="s") OU (sn="sim") entao
         comeco<- verdadeiro
         comeco1<- falso
         limpatela
      senao
         comeco1<-verdadeiro
      fimse
   fimse
fimenquanto

fimenquanto
fimalgoritmo
