programa
{
    funcao inicio()
    {
        cadeia itens[5]
        inteiro i

        // Laço para pedir os itens ao usuário
        para(i = 0; i < 5; i++)
        {
            escreva("Digite um item do supermercado: ")
            leia(itens[i])
        }

        escreva("\nLista de compras:\n")

        // Laço para mostrar a lista
        para(i = 0; i < 5; i++)
        {
            escreva(itens[i], "\n")
        }
    }
}