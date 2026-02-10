--referencia em lua
numero = 5

list = {4, numero}

g = 6

list[3] = g

numero = 20 --pode até mudar o valor do numero, mas nao vai mudar o valor original

g = 99 -- vai mudar o valor da variavel, mas a referencia original ainda vai ser a verdadeiro

print(list[1]) --o valor não muda por conta que oque eu estou pedindo é o verdadeiro valor de numero: 5
print(numero)
print(g)-- fazendo isso teremos o mesmo caso de numero
print("---------------")
print(list[1])
print(list[2])-- a lista original não foi alterada 
print(list[3])