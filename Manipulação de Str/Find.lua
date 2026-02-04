email = "alguem@gmail.com"
--nil por conta que o find não encontrou que essa conta tenha o @gmail
at = string.find(email, "yahoo.com")

--pop = string.find(email, "gmail.com")
-- mas tembem podemos encontrar o inicio do que buscamos e o final
pop, top= string.find(email, "gmail.com")
print(at)
print(pop) -- como esse esta para buscar o email.com ele indica a posição do email da str
print(top) -- com um buscando o inicio, e o outro o final