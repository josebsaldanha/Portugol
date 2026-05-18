programa
{
    const real MEDIA_APROVACAO = 10.0
    const inteiro MAX_ALUNOS = 5

    cadeia nomes[5]
    real notas1[5]
    real notas2[5]
    real medias[5]
    inteiro totalAlunos = 0

    funcao inicio()
    {
        inteiro opcao

        faca
        {
            escreva("=============================")
            escreva("  SISTEMA DE GESTÃO DE NOTAS  ")
            escreva("=============================\n")
            escreva("Escolha uma opção: \n")
            escreva("=============================\n")
            escreva("1. Cadastrar aluno \n")
            escreva("2. Listar resultados \n")
            escreva("3. Sair \n")
            
            leia(opcao)

            escolha (opcao)
            {
                caso 1:
                    cadastrarAluno()
                pare

                caso 2:
                    listarResultados()
                pare

                caso 3:
                    escreva("Saindo do sistema. Até logo!")
                pare

                caso contrario:
                    escreva("Opção inválida! Tente novamente.\n")
                pare
            }

        } enquanto (opcao != 3)
    }

    funcao cadastrarAluno()
    {
        se (totalAlunos >= MAX_ALUNOS)
        {
            escreva("Sistema cheio! Máximo de 5 alunos atingido.\n")
        }
        senao
        {
            cadeia nome
            real nota1, nota2

            // Validar nome
            faca
            {
                escreva("Nome do aluno: ")
                leia(nome)

                se (nome == "")
                {
                    escreva("Nome não pode ser vazio! Digite novamente.")
                }

            } enquanto (nome == "")

            // Validar nota 1
            faca
            {
                escreva("Nota 1 (0 a 20): ")
                leia(nota1)

                se (nota1 < 0.0 ou nota1 > 20.0)
                {
                    escreva("Nota inválida! Deve estar entre 0 e 20.")
                }

            } enquanto (nota1 < 0.0 ou nota1 > 20.0)

            // Validar nota 2
            faca
            {
                escreva("Nota 2 (0 a 20): ")
                leia(nota2)

                se (nota2 < 0.0 ou nota2 > 20.0)
                {
                    escreva("Nota inválida! Deve estar entre 0 e 20.")
                }

            } enquanto (nota2 < 0.0 ou nota2 > 20.0)

            // Armazenar dados
            nomes[totalAlunos] = nome
            notas1[totalAlunos] = nota1
            notas2[totalAlunos] = nota2
            medias[totalAlunos] = (nota1 + nota2) / 2.0

            totalAlunos = totalAlunos + 1

            escreva("Aluno cadastrado com sucesso!\n")
        }
    }

    funcao listarResultados()
    {
        se (totalAlunos == 0)
        {
            escreva("Nenhum aluno cadastrado ainda. \n")
        }
        senao
        {
            inteiro i
            cadeia situacao

            escreva("============================================================\n")
            escreva("N/O | Nome             | Nota 1 | Nota 2 | Média | Situação\n")
            escreva("============================================================\n")

            para (i = 0; i < totalAlunos; i++)
            {
                se (medias[i] >= MEDIA_APROVACAO)
                {
                    situacao = "Aprovado\n"
                }
                senao
                {
                    situacao = "Reprovado\n"
                }

                escreva(i + 1, " | ", nomes[i], " | ", notas1[i], " | ", notas2[i], " | ", medias[i], " | ", situacao)
            }

            escreva("============================================================\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 3623; 
 * @DOBRAMENTO-CODIGO = [62, 50];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {nomes, 6, 11, 5}-{notas1, 7, 9, 6}-{notas2, 8, 9, 6}-{medias, 9, 9, 6}-{totalAlunos, 10, 12, 11};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */