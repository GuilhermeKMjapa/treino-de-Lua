--aqui vemos como funciona o gsub, que simplifica a troca de palavras
-- porem o gsub é uma troca global, mas se adicionarmos uma quantia podemos trocar precisamente 1 ou outro elemento
text = "quero tomar cafe, que me mantem disposto, o cafe e maravilhoso"

result = string.gsub(text, "cafe", "leite")
r1 = string.gsub(text, "cafe", "leite", 1)

print(text)
print(result)
print(r1)

