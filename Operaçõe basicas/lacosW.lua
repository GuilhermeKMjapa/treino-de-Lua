i = 0 

while i < 5 do
    print("text 1:")
    print(i)

    i = i + 1
end

-- como While é mais flexivel é possivel usalo de outras maneiras

num = 1

continue = true

while continue do
    print("text 2:")
    print(num)

    num = num + 1

    if num >= 6 then
        break
    end
    
end