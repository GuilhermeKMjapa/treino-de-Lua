-- ordenando uma lista bagunçada
list = {2, 4, 6, 3, 1, 5, 9, 7, 8}
-- para isso usamos o sort que ordena a lista para a ordem alfabetica ou numerica
table.sort(list) -- por ser uma multação não é possivel fazer uma variavel receber ela diretamente

print(table.concat(list, "\n"))