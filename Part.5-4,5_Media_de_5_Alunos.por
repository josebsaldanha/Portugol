programa
{
    funcao inicio()
    {
        real notas[5][3]
        real medias[5]
        real somaNotas, maiorMedia
        inteiro cont1, cont2
        
        para(cont1 = 0; cont1 < 5; cont1++)
        {
            escreva("\n=== Aluno ", cont1 + 1, " ===\n")

            somaNotas = 0.0
            para(cont2 = 0; cont2 < 3; cont2++)
            {
                escreva("Nota ", cont2 + 1, ": ")
                leia(notas[cont1][cont2])
                somaNotas = somaNotas + notas[cont1][cont2]
            }

            medias[cont1] = somaNotas / 3
        }

        // ── Encontrar a maior média ──
        maiorMedia = medias[0]
        para(cont1 = 1; cont1 < 5; cont1++)
        {
            se(medias[cont1] > maiorMedia)
            {
                maiorMedia = medias[cont1]
            }
        }

        // ── Exibir tabela ──
        escreva("\n================================================\n")
        escreva("  ALUNO  |  NOTA 1  |  NOTA 2  |  NOTA 3  |  MEDIA\n")
        escreva("================================================\n")

        para(cont1 = 0; cont1 < 5; cont1++)
        {
            escreva("  Aluno ", cont1 + 1, "  |  ",
                    notas[cont1][0],       "  |  ",
                    notas[cont1][1],       "  |  ",
                    notas[cont1][2],       "  |  ",
                    medias[cont1])

            se(medias[cont1] == maiorMedia)
            {
                escreva(" \n")
            }
            senao
            {
                escreva("\n")
            }
        }

        escreva("================================================\n")

        // ── Exibir aluno(s) com maior média ──
        escreva("\n  MAIOR MEDIA: ", maiorMedia, "\n")
        escreva("  ALUNO(S) DESTAQUE:\n\n")

        para(cont1 = 0; cont1 < 5; cont1++)
        {
            se(medias[cont1] == maiorMedia)
            {
                escreva("  >> Aluno ", cont1 + 1,
                        " | Notas: ", notas[cont1][0], ", ",
                                      notas[cont1][1], ", ",
                                      notas[cont1][2],
                        " | Media: ", medias[cont1], "\n")
            }
        }

        escreva("\n================================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1459; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */