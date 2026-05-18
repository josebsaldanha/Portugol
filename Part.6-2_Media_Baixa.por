programa
{
    funcao inicio()
    {
        real notas[4][3]
        real medias[4]
        cadeia nomes[4]
        real somaNotas, mediaTurma, somaMedias
        inteiro cont1, cont2
        logico abaixo

        // ── Entrada dos nomes e notas ──
        para(cont1 = 0; cont1 < 4; cont1++)
        {
            escreva("\n=== Aluno ", cont1 + 1, " ===\n")
            escreva("Nome: ")
            leia(nomes[cont1])

            somaNotas = 0.0
            para(cont2 = 0; cont2 < 3; cont2++)
            {
                escreva("Nota ", cont2 + 1, ": ")
                leia(notas[cont1][cont2])
                somaNotas = somaNotas + notas[cont1][cont2]
            }

            medias[cont1] = somaNotas / 3
        }

        // ── Calcular a média geral da turma ──
        somaMedias = 0.0
        para(cont1 = 0; cont1 < 4; cont1++)
        {
            somaMedias = somaMedias + medias[cont1]
        }
        mediaTurma = somaMedias / 4

        // Resultados
        escreva("\n========================================\n")
        escreva("   MEDIA GERAL DA TURMA: ", mediaTurma, "\n")
        escreva("========================================\n")

        escreva("\nAlunos com pelo menos uma nota abaixo da media da turma:\n")
        escreva("----------------------------------------\n")

        abaixo = falso

        para(cont1 = 0; cont1 < 4; cont1++)
        {
            para(cont2 = 0; cont2 < 3; cont2++)
            {
                se(notas[cont1][cont2] < mediaTurma)
                {
                    escreva(">> ", nomes[cont1],
                            " | Nota ", cont2 + 1, ": ", notas[cont1][cont2],
                            " (media da turma: ", mediaTurma, ")\n")
                    abaixo = verdadeiro
                    pare
                }
            }
        }

        se(abaixo == falso)
        {
            escreva("Nenhum aluno teve nota abaixo da media da turma.\n")
        }

        escreva("\n========================================\n")
        escreva("   RESUMO DAS MEDIAS INDIVIDUAIS\n")
        escreva("========================================\n")

        para(cont1 = 0; cont1 < 4; cont1++)
        {
            escreva(nomes[cont1], " => Media: ", medias[cont1])

            se(medias[cont1] >= mediaTurma)
            {
                escreva(" [acima da media]\n")
            }
            senao
            {
                escreva(" [abaixo da media]\n")
            }
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 184; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */