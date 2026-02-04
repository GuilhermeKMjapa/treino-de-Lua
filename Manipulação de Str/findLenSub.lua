--Combinando os find, sub e len
email = "cordelios@gmail.com.br"

inicio, to = string.find(email, "gmail.com") -- pegando do inicio ao fim apartir do email

print(inicio, to)
print(string.sub(email, inicio, to))

result = string.match(email, "yahoo.com")
print(result) --nil como esta aparecendo, é por conta que não temos nenhuma conta do yahoo

--agora vamos ver qual poderia ser o provedor
at = string.find(email, "@")

provedor = string.sub(email, at + 1, #email)

print(provedor)
