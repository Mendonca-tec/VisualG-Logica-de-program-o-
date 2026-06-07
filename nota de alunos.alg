algoritmo "Nota de alunos"
// Função :
// Autor : José Mendonça
// Data : 23/10/2025
// Seção de Declarações
var
p_nota, s_nota, nota_final, media, desvio, desvio1, desvio2: real
sn, nome: caractere
boletim: logico
procedimento nota_valida1
inicio
se (p_nota<0) ou (p_nota>10) entao
   repita
      escreval (" |?|---------------------------------------|?|")
      escreval (" |?|------------VALOR INVALIDO-------------|?|")
      escreval (" |?|---------------------------------------|?|")
      ESCREVA (" |?| INFORME UMA NOTA VALIDA: ")
      LEIA (p_nota)
   ate (p_nota<11)e (p_nota>0)
fimse
FIMPROCEDIMENTO
procedimento nota_valida2
inicio
se (s_nota<0) ou (s_nota>10) entao
   repita
      escreval (" |?|---------------------------------------|?|")
      escreval (" |?|------------VALOR INVALIDO-------------|?|")
      escreval (" |?|---------------------------------------|?|")
      ESCREVA (" |?| INFORME UMA NOTA VALIDA: ")
      LEIA (s_nota)
   ate (s_nota<11)e (s_nota>0)
fimse
FIMPROCEDIMENTO
inicio
boletim <- verdadeiro
enquanto boletim = verdadeiro faca
   limpatela
   escreval (" ||-------------------------------------||")
   escreval (" ||     NOTAS, MEDIAS E DESVIO          ||")
   escreval (" ||-------------------------------------||")
   escreval (" ||")
   EScreva (" || INFORME O NOME DO ALUNO: ")
   leia (nome)
   ESCREVA (" || INFORME A NOTA DA PRIMEIRA AVALIÇÃO: ")
   LEIA (p_nota)
   nota_valida1
   ESCREVA (" || INFORME A NOTA DA SEGUNDA AVALIÇÃO: " )
   leia(s_nota)
   nota_valida2
   nota_final<- s_nota+ p_nota
   media<- (nota_final/2)
   desvio1 <- (s_nota - media )
   desvio2<-(s_nota - media )
   se (desvio1<0) entao
      desvio1 <- (-1)* desvio1
   fimse
   se (desvio2<0) entao
      desvio2 <- (-1)* desvio2
   fimse
   desvio<- (desvio1 + desvio2)/2
   escreval (" || ALUNO: ", nome)
   Escreval (" || SOMA DAS NOTAS: ", nota_final )
   escreval(" || MEDIA : ", media)
   escreval (" || DESVIO ENTRE AS NOTAS: ", desvio)

   se (media>=6 ) entao
      escreval (" || PARABENS VOCÊ NÃO FOI TÃO BURRO :]")
      ESCREVAL (" || ALUNO APROVADO ")
   SENAO
      SE (MEDIA<6 ) ENTAO
         ESCREVAL (" || EU ACHAVA QUE VOCÊ NÃO ERA TAO BURRO")
         ESCREVAL (" || ALUNO REPROVADO")
      fimse
   fimse
   REPITA
      ESCREVAL (" || GOSTARIA DE CALCULA A NOTA DE UM OUTRO ALUNO?")
      LEIA (sn)
      se (sn= "n") ou (sn= "N") ou (sn= "nao") ou (sn= "NAO") ou (sn= "NÃO") ou (sn= "Não") ou (sn= "não") entao
         limpatela
         escreval (" |*|=============NOTAS CALCULADAS===============|*|")
         boletim<- falso
      senao
         se (sn= "s") ou (sn="S") ou (sn= "SIM") ou (sn= "Sim") ou (sn= "sim")entao
            limpatela
            boletim<- verdadeiro
         senao
            se (sn <> "s") ou (sn<>"S") ou (sn<> "SIM") ou (sn<> "Sim") ou (sn<> "sim")ou (sn<> "n") ou (sn<> "N") ou (sn<> "nao") ou (sn<> "NAO") ou (sn<> "NÃO") ou (sn<> "Não") ou (sn<>"não") entao
               limpatela
               escreval (" |*|===========OPÇÃO INVALIDA=============|*|")
               boletim<- verdadeiro
            FIMSE
         fimse
      fimse
   ATE (sn= "s") ou (sn="S") ou (sn= "SIM") ou (sn= "Sim") ou (sn= "sim") OU (sn= "n") ou (sn= "N") ou (sn= "nao") ou (sn= "NAO") ou (sn= "NÃO") ou (sn= "Não") ou (sn= "não")
fimenquanto

fimalgoritmo
