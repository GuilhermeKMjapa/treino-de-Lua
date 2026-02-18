--dicionarios, como são como key
list = {
    a = 1,
    b = 2,
    ["color"] = "azul",
    ["red"] = "color",
    [false] = 90
}-- isso é uma lista de chave e valor que não tera ordem, pois não segue ordem numerica usada

for key, value in pairs(list) do
    print(tostring(key) .. " = " .. value)
end