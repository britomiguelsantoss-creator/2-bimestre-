programa
{
    funcao inicio()
    {
        real temperaturas[7]
        real soma = 0
        real media
        inteiro i
        inteiro acima_media = 0

        // Ler temperaturas da semana
        para (i = 0; i < 7; i++)
        {
            escreva("Digite a temperatura do dia ", i+1, ": ")
            leia(temperaturas[i])
            soma = soma + temperaturas[i]
        }

        // Calcular média semanal
        media = soma / 7
        escreva("\nMédia semanal: ", media, "\n")

        // Verificar quantos dias ficaram acima da média
        para (i = 0; i < 7; i++)
        {
            se (temperaturas[i] > media)
            {
                acima_media = acima_media + 1
            }
        }

        escreva("Dias acima da média: ", acima_media)
    }
}