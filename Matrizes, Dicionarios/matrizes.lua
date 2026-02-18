-- metrizes é o conceito de linhas e colunas utilizando de tabelas
matrix = {
    {"a", "b", "C"},
    {1, 2, 3},
    {"preto", "cinza","branco"}
}

--print(matrix[3][1])--resposta preto

for _, line in pairs(matrix) do
    print(line[1])
end
print("=========")

for index, line in pairs(matrix) do
    print("Line " .. index ..":")
    for _, column in pairs(line) do
    print(column)
    end
end