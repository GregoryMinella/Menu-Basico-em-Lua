
function Cls() os.execute("cls") end



while opcao ~= 0 do
    print("\n=== MENU PRINCIPAL ===")
    print("1 - Abrir o Chrome")
    print("2 - Mostrar hora atual")
    print("3 - Limpar a tela")
    print("0 - Sair")
    io.write("Escolha uma opcao: ")
    opcao = tonumber(io.read())

    if opcao == 1 then
        os.execute('start chrome')
    elseif opcao == 2 then
        Cls()
        print("Hora atual: " .. os.date("%H:%M:%S"))
    elseif opcao == 3 then
        Cls()
    elseif opcao == 0 then
        print("Saindo do programa...")
    else
        print("Opção inválida.")
    end
end





