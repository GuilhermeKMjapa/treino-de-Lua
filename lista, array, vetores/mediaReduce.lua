-- vamos usar o reduce para tirar uma media de valores
price = {35.50, 11.99, 50, 44.99}

count = 0

sum = 0

for _, value in pairs(price) do
    count = count + 1

    sum = sum + value
end

media = sum / count

print(count)
print(sum)
print(media)