--Rep e Reverse
--print(string.rep("wooo ", 3)) --Rep ele serve para você repetir o que esta sendo pedido

text = "Pipoca"

--print(string.rep(" ",2) .. text)
--assim podemos dar espaços ou fazer .... separações, mas não acho que assim seria bom
espaco = string.rep("*-*-*", 8)

print(espaco)

for number = 1, 5 do --teste aleatorio para ... ver se entendi 
    print(espaco)
    print(number)
end

print(string.reverse("esrever o anicnuf omoc odnartsom"))