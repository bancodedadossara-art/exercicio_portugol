algoritmo
var
produto: caractere
quantidade: inteiro
valor: real
total: real
inicio
escreva("Qual produto você quer comprar? ")
leia (produto)

escreva ("Qual a quantidade do produto: ")
leia (quantidade)

escreva ("Qual o valor unitario do produto: ")
leia (valor)

total <- quantidade * valor

escreva ("O valor total da compra do produto: ", produto, " foi de: R$", total)
fimalgoritmo
