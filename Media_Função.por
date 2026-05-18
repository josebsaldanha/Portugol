programa
{
	
	funcao inicio()
	{
	real notas[3]
	real media_aluno
	inteiro cont
	
	linha()
	para (cont = 0; cont < 3; cont++)
	{
	escreva("Digite a ",cont + 1 ,"ª Nota:")
	leia(notas[cont])
	}
	media_aluno = media(notas[0],notas[1],notas[2])
	linha()
	escreva("A Média do aluno é :",media_aluno)
	}
	// PROCEDIMENTO
	funcao linha()
	{
		escreva("------------------------------------\n")
	}
	// FUNÇÃO
	funcao real media(real n1,real n2,real n3)
	{
	real resultado = (n1+n2+n3)/3
	retorne resultado
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 195; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */