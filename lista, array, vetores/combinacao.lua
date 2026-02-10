-- vamos misturar map, filter e reduce
valDoll = 5.19

real = {}

dollares = {9.99, 25, 100, 49.99}

mapped = {}

for _, value in pairs(dollares) do
    table.insert(mapped, value * valDoll)
end

for _,value in pairs(dollares) do 
    listaEmReal = value * valDoll
    table.insert(real, listaEmReal)
end

for i, _ in pairs(dollares) do
    dollar = dollares[i]
    rs = real[i]

    print(
        "$".. dollar ..
        " = " ..
        "R$" .. rs)
    print('-------')
end

limit = 200.0

filtered = {}

for _, value in pairs(mapped)do
    if value <= limit then
        table.insert(filtered, value)
    end
end

for _, value in pairs(filtered)do
    print("$"..value)
end

reduced = 0

for _, value in pairs(filtered) do
    reduced = reduced + value
end

print("Temos 200 R$ para gastar e podemos comprar " .. reduced .. " R$" )