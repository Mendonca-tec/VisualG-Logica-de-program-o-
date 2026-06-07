algoritmo "semnome"
// Função :
// Autor :
// Data : 01/08/2025
// Seção de Declarações
var
a, b, c, d, f, g, h: real
inicio

escreval (" ***Vamos realizar equações do segundo grau***")
escreval (" para começa qual o valor de a?")
leia (a)
escreval (" agora qual o valor de b?")
leia (b)
escreval (" e o de c?")
leia (c)
d <- (b*b)-(4*a*c)
escreval (" O valor de delta:", d)
se d >0 entao
   g <-Raizq (d)
   f <- (-b+ g)/(a*2)
   h <- (-b-g)/(a*2)
   escreval ( " Raizes da função")
   escreval ("X¹= ", f)
   escreval ("X²= ", h)
senao
   escreval ( "Não existe rais real")
fimse
fimalgoritmo
