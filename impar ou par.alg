algoritmo "semnome"
// Função :
// Autor :
// Data : 02/10/2025
// Seção de Declarações
var
opcao: INTEIRO
area, lado1, lado2, base, raiz, angulo, grau, radianos, perimetro: real
sn: caractere

procedimento lados
inicio
ESCREVAL (" |/\| INFORME OS LADOS DO TRIANGULO.        ")
ESCREVA (" |/\| LADO UM (CATETO): " )
LEIA (lado1)
ESCREVA (" |/\| LADO DOIS (CATETO): " )
LEIA (lado2)
ESCREVA (" |/\| BASE : " )
LEIA (base)
SE (lado1=lado2)e (lado2= base) entao
   raiz <- raizq(3)
   area<- (base*lado1*raiz)/4
   escreval (" |/\| AREA DO TRIANGULO EQUILATERO: ", area)
senao
   se (lado1 <>lado2)ou (lado1<>base)ou (lado2<>base) entao
      perimetro<- (lado1+ lado2+ base)

      area <- RAIZQ(perimetro*(perimetro-lado1)*(perimetro-lado2)*(perimetro-base))
      escreval (" |/\| AREA DO TRIANGULO: ", area)
   FIMSE
fimse
fimprocedimento

procedimento basexaltura

inicio
ESCREVAL (" |/\| INFORME A ALTURA E BASE DO TRIANGULO.        ")
ESCREVA (" |/\| ALTURA: " )
LEIA (lado1)
ESCREVA (" |/\| BASE : " )
LEIA (base)
area<- (base*lado1)/2
escreval (" |/\| AREA DO TRIANGULO : ", area)
FIMPROCEDIMENTO

procedimento graus
inicio
eSCREVAL (" |/\| INFORME OS LADOS DO TRIANGULO E O ANGULO.        ")
ESCREVA (" |/\| LADO UM : " )
LEIA (lado1)
ESCREVA (" |/\| LADO DOIS : " )
LEIA (lado2)
ESCREVA (" |/\| ANGULO : " )
LEIA (angulo)
radianos <- ((angulo * 3.14)/180 )
grau<- sen(radianos)
area<- (lado1 * lado2 * grau)
escreval (" |/\| AREA DO TRIANGULO : ", area)
fimprocedimento

inicio
repita
   limpatela
   escreval (" |/\|=======================================|/\|")
   escreval (" |/\|      CALCULADORA DE TRIANGULOS        |/\|")
   escreval (" |/\|=======================================|/\|")
   escreval (" |/\|")
   escreval (" |/\|---------------------------------------|/\|")
   escreval (" |/\| OPÇÕES DE DADOS DO TRIANGULO QUE SERA CALCULADO:")
   ESCREVAL (" |/\| [1] TODOS OS LADOS DO TRIANGULO")
   esCREVAL (" |/\| [2] BASE E ALTURA")
   ESCREVAL (" |/\| [3] POSSUI DOIS LADOS E UM ANGULO ")
   escreva (" |/\| ")
   LEIA ( opcao)
   escolha opcao
   caso 1
      lados
   caso 2
      basexaltura
   caso 3
      graus
   outrocaso
      escreval (" |/\| OPÇÃO INVALIDA")
   fimescolha
   ESCREVA (" |/\| VOLTA A TELA INICIAL? ")
   leia (sn)
ate (sn= "n")ou (sn="não") ou (sn="N")

fimalgoritmo
