algoritmo "Jokenpo"
// Função : treina logica de programação
// Autor : José Mendonça de jesus
// Data : 28/08/2025
// Seção de Declarações
var
computador, Jogador: real
sn: caractere
continua, continua2, continua3  : logico
inicio

continua<- verdadeiro
enquanto continua = verdadeiro faca
   continua2<-verdadeiro
   continua3<- verdadeiro
   enquanto continua3= verdadeiro faca

      escreval (" -----------------")
      escreval (" |*|   JoKenPO |*|")
      escreval (" -----------------")
      escreval (" ----------------------------")
      escreval (" ||O que você deseja jogar?||")
      escreval (" ----------------------------")
      escreval (" ============================")
      escreval (" |*|     1- Pedra         |*|")
      escreval (" |*|     2- Papel         |*|")
      escreval (" |*|     3- Tesoura       |*|")
      escreval (" ============================")
      escreva (" |*| Sua jogada: ")
      leia (jogador)

      limpatela
      //----------escolha do jogador-------------------------------------
      computador <- RandI(3)+1
      se (jogador=1 )entao
         continua3<- falso
         escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
         escreval (" Que legal sua escolha foi pedra!")
         escreval (" Vamos ver a escolha do seu computador, e ver o vencedor :]")
         escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
      senao
         se (jogador=2 )entao
            continua3<- falso
            escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
            escreval (" Que legal sua escolha foi papel!")
            escreval (" Vamos ver a escolha do seu computador, e ver o vencedor :]")
            escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
         senao
            se (jogador=3 )entao
               continua3<- falso
               escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
               escreval (" Que legal sua escolha foi tesoura!")
               escreval (" Vamos ver a escolha do seu computador, e ver o vencedor :]")
               escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
            senao
               limpatela
               continua3<- verdadeiro
               escreval ("=====*=====*=====*=====*=====*=====*=====*=====*=====*=====")
               escreval (" ops, essa opção é invalida")
               escreval(" ")
            fimse
         fimse
      fimse
   fimenquanto
   //---------------- Sorteio do computador-----------------------------------

   se (computador=1) entao
      escreval (" O computador jogou pedra!")
      escreval(" ")
      escreval("-----------------------------")
   senao
      se (computador=2) entao
         escreval (" O computador jogou papel!")
         escreval(" ")
         escreval("-----------------------------")
      senao
         se (computador=3) entao
            escreval (" O computador jogou tesoura!")
            escreval(" ")
            escreval("-----------------------------")
         fimse
      fimse
   fimse

   //-------Resultados----------------------------------------------
   se (computador=1) e (jogador=2) ou ( computador=2) e (jogador=3) ou (computador=3) e (jogador=1) entao
      escreval ("| Meus parabens!!")
      escreval("| você venceu :D")
   fimse
   se (jogador=1) e (computador=1) ou ( jogador=2) e (computador=2) ou (jogador=3) e (computador=3) entao
      escreval ("| Não foi dessa vez")
      escreval("| Mas pelo menos você não perdeu '_' ")
   fimse
   se (computador=1) e (jogador=3) ou ( computador=2) e (jogador=1) ou (computador=3) e (jogador=2) entao
      escreval ("| Sinto muinto!!")
      escreval("| você perdeu... :[")
   fimse

   //-------Continua jogo--------------------

   enquanto continua2= verdadeiro faca
      escreval (" ")
      escreval ("-------------------------------")
      Escreval ("| Gostaria de jogar novamente?|")
      escreval ("| [sim ou não]")
      escreva ("| Resposta: ")
      leia (sn)
       se (sn="Não") ou (sn= "Nao") ou (sn= "NAO") ou (sn="NÃO") OU (sn="N") OU (sn= "n")ou (sn="nao")entao
         continua<- falso
         continua2<- falso
         escreval("=================")
         escreval("| Fim de jogo...|")
         escreval("=================")
      fimalgoritmo
   senao
      se (sn="Sim") ou (sn= "SIM") ou (sn= "S") ou (sn="s") OU (sn="sim") entao
         continua<- verdadeiro
         continua2<- falso
         limpatela
      fimse
   fimse
fimenquanto
fimenquanto
fimalgoritmo
