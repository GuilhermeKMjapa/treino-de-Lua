list = {2, 4, 5, 6, 7, 8}

print(list) -- sempre vai retornar uma table
print(list[1]) -- primeiro valor
print(list[2]) -- vai retornar o valor 4, por ser o segundo valor da lista

list[1] = 23 -- aqui alteramos o valor do primeiro item da lista

print(list[1]) -- o item alterado é valido apartir daqui, pois não mudamos o valor original

--list[7] = 9 -- tembem podemos adicionar valores de forma ficticia como agora

table.insert(list, 10) -- assim tambem podemos adicionar itens a lista

print(list[7])