programa
{
	
	funcao inicio()
	{
	inteiro n1,n2,rs

	escreva("Insira dois números:")
	leia(n1)
	leia(n2)
	
	somar(n1,n2)
	
	BoasVinda()
	
	rs = somar(n1,n2)

	escreva( " O resultado da soma é :" , rs)
	
	}

	funcao BoasVinda()
	{
		inteiro cont = 1
		faca {
		escreva(cont , " Seja Bem Vindo! Volte Sempre.\n")
		cont++
		}enquanto(cont <= 2)
		
		}

     funcao inteiro somar(inteiro a, inteiro b)
     {
     	
     	inteiro soma = a+b
     	retorne soma
     	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 370; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */