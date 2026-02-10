--separando o primeiro e o ultimo valor first e last
list = {10, 20, 30, 40, 50} --lista criada para o teste

first = nil --a variavel sem valor definido para receber o primeiro valor

last = nil --a variavel sem valor para receber o ultimo valor

for _, value in pairs(list) do
    print(value)
    print(first)
    print("")
    --enquanto _, valor em par de list faz
    if first == nil then
    --se first tem o valor identico a nil então
        first = value
        --first recebe um valor, no caso é o primeiro da lista
        break --se quiser ver o processo de escolha comente essa linha
    end
end

for _, value in pairs(list) do
    last = value
end
print("-------")
print(first)
print("-------")
print(last)