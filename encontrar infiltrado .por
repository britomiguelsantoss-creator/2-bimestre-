programa
{
    funcao inicio()
    {
        cadeia nomes[5] = {"miguel", "pimpão", "daniela", "pedro", "Eduardo"}
        cadeia busca
        inteiro i
        logico achou = falso

        escreva("Digite um nome para pesquisar: ")
        leia(busca)

        para (i = 0; i < 5; i++)
        {
            se (nomes[i] == busca)
            {
                escreva("Achado no indice ", i, "\n")
                achou = verdadeiro
            }
        }

        se (achou == falso)
        {
            escreva("Não existe")
        }
    }
}