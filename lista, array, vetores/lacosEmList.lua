--laços e iteração em lista
list = {10, 20, 30, 40}

table.insert(list, 50)
--para colocar todos na tela usaremos laços
for i = 1, 4 do -- assim mostramos os numeros de 1 a 4
    print(i ..": ".. list[i])-- agora concatenado a lista
end-- dessa maneira se adicionarmos valores ou retirarmos valores teriamos que atualizar manualmente

print("*********")

--vamos fazer o modo altomatico usando pairs
for p, value in pairs(list) do
    print(p..": "..value)
end

-- for i = 4, 1, -1 do 
--   print(i..": " ..list[i])  lista de tras para frente
-- end

