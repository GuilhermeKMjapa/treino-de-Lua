--caso não tenha email valido
email = "cordelios"

at = string.find(email, "@")

if at == nil then
    print("invalide email!")
else
    provedor = string.sub(email, at + 1, #email)

    print("Provedor: " .. provedor)
end