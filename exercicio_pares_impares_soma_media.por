programa
{
	
	funcao inicio()
	{
		inteiro i, soma=0, media
		inteiro vetor[10]={2,5,1,3,4,9,7,8,10,6}
		escreva ("Números pares: ")
		para (i=0; i<10; i++)
		{	
			se (vetor[i]%2 ==0)
			{
				escreva (vetor[i], " ")
			}
		}
		escreva ("\n")
		escreva ("Números ímpares: ")
		para (i=0; i<10; i++)
		{
			se (vetor[i]%2 !=0)
			{
				escreva (vetor[i], " ")
			}
	}
	para (i=0; i<10; i++)
	{
		soma=soma+vetor[i]
	}
	
	media= soma/10
	
	escreva ("\n Soma dos valores: ", soma)
		escreva("\n Média dos valores: ", media)
	}
	}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 533; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */