--Operações compostas usando listas e matrizes
produtos = {--Criando uma lista de produtos, com uma lista de informação, como nome e preço as transformando em matrizes
    {
        nome = "maca", -- mapeando as imformações 
        preco = 2.49,
        quantia = 2
    },
    {
        nome = "laranja",
        preco = 1.80,
        quantia = 3
    },
    {nome = "limao",
    preco = 1.99,
    quantia = 1.5
}
}

sum = 0.0 -- unindo valores com reduce

for _, produtos in pairs(produtos) do -- usando de operação basica, para ver os valores
    total = produtos.preco * produtos.quantia

    sum = sum + total

    print(produtos.nome .. " R$ " .. produtos.preco .. " X " .. produtos.quantia .. " = " .. total)
end

print("\nVoce gastou " .. "R$" .. sum)