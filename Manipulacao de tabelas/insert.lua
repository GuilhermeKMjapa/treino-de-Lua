--incerindo valor em uma tabela
list = {1, 2, 3, 4} 

table.insert(list, 5)-- mesmo que ja tenha usado, o table é uma biblioteca interna de lua, e o insert é para por valor nas tables 
-- vc pode ordenar aonde o valor vai estar 
-- table.insert(list, 2, a) = 1, a, 2, 3, 4
for _, value in pairs(list) do
    print(value)
end