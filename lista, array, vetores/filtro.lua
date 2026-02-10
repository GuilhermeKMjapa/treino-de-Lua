--fazendo um filtro de valores com lua
list = {2, 4, 7, 12, 16, 25}

result = {}

for _, value in pairs(list) do -- se o valor de pares da lista for maior que 10
    if value > 10 then
        table.insert(result, value) -- adicione o valor na lista de resultados
    end
end

for _, value in pairs(result) do
    print(value)-- aqui mostra os resultados, no caso => 12, 16, 25
end