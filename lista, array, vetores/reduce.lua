--reduzir lista somando os valores 
values = {10, 10, 10} -- criei uma lista com valores

sum = 0 -- uma variavel que vai receber a somo dos valores

for _, value in pairs(values) do
    --enquanto _, o valor em par de values faz
    sum = sum + value
    --sum receber o seu proprio mais os valores de values
end

print(sum) --> 30 