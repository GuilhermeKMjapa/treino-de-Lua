--utilizando map em manipulação de lista
realEmdoll = 5.34 -- valor atual do real ao doll 06/02/2026

valorEmDoll = {10.75, 25, 100} -- uma lista de valores que vamos mapear e transformar em uma lista em reais

for index, value in pairs(valorEmDoll) do
-- vamos imaginar isso em uma frase 
-- se o indice do valor em pares do valorEmDoll
    reais = value * realEmdoll
--o real vale = o valor da lista * realEmdoll
    valorEmDoll[index] = reais
    --os indices do valorEmDoll = reais
end

for _, value in pairs(valorEmDoll) do
    print(value)
end

--versão melhorada
doll = {25.40, 50, 32.50}

rs = {}

for i, value in pairs(doll) do
    novoValor = value * realEmdoll

    table.insert(rs, novoValor)
end

for i, _ in pairs(doll) do
    dollar = doll[i]
    real = rs[i]

    print(
        "$".. dollar ..
        " = " ..
        "R$" .. real)
end