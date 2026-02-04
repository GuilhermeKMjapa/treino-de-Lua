--não liguem o nome mas é manipulação de string
text = "hello"

print(string.upper(text)) -- igual a varias outras linguagens

text2 = "HELLO"

print(string.lower(text2))

--caso que acho que não va acontecer
text_errado = "hELlO"
--como faz para deichar somente o (h) => (H) e o resto em minusculo 
--temos que separar a primeira letra
primeira_letra = string.sub(text_errado, 1, 1)

--print(primeira_letra) --sucesso em separar

resto_text = string.sub(text_errado, 2, #text_errado)

--print(resto_text) --deu certo UwU

text_correto = (string.upper(primeira_letra) .. string.lower(resto_text))

print(text_correto)