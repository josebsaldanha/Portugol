programa
{
    funcao inicio()
    {
        real notas[20][3]
        real medias[20]
        real somaNotas, somaMedias, mediaTurma
        inteiro cont1, cont2, contagem

        contagem   = 0
        somaMedias = 0.0

        // ── Entrada de dados ──
        para(cont1 = 0; cont1 < 20; cont1++)
        {
            escreva("\n=== Aluno ", cont1 + 1, " ===\n")

            somaNotas = 0.0
            para(cont2 = 0; cont2 < 3; cont2++)
            {
                escreva("Nota ", cont2 + 1, ": ")
                leia(notas[cont1][cont2])
                somaNotas = somaNotas + notas[cont1][cont2]
            }

            medias[cont1]  = somaNotas / 3
            somaMedias = somaMedias + medias[cont1]
        }

        // ── Calcular média da turma
        mediaTurma = somaMedias / 20

        // ── Contar alunos acima da média ──
        para(cont1 = 0; cont1 < 20; cont1++)
        {
            se(medias[cont1] > mediaTurma)
            {
                contagem = contagem + 1
            }
        }

        escreva("          RESULTADOS FINAIS\n")
        escreva("Media da turma          : ", mediaTurma,      "\n")
        escreva("Alunos acima da media   : ", contagem,        "\n")
        escreva("Alunos abaixo da media  : ", 20 - contagem,   "\n")

        // ── Detalhe por aluno ──
        escreva("\n       SITUACAO INDIVIDUAL\n")
        escreva("========================================\n")

        para(cont1 = 0; cont1 < 20; cont1++)
        {
            escreva("Aluno ", cont1 + 1,
                    " | Notas: ", notas[cont1][0], ", ",
                                  notas[cont1][1], ", ",
                                  notas[cont1][2],
                    " | Media: ", medias[cont1])

            se(medias[cont1] > mediaTurma)
            {
                escreva(" => acima da media\n")
            }
            senao se(medias[cont1] < mediaTurma)
            {
                escreva(" => abaixo da media\n")
            }
            senao
            {
                escreva(" => na media\n")
            }
        }

        escreva("========================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 899; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */