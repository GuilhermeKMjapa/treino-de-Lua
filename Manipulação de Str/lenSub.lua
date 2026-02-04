text = "hello"

text2 = "Hello Word"

--length = string.len(text)
new_length = #text -- ao usar o (#) você esta usando um atalho do len

partial = string.sub(text2, 7, 10)

--print(string.len("hello"))
print(new_length) -- ambos os dois são iguais 

print(partial)