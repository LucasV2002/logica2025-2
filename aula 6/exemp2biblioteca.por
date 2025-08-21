//criar um algoritmo novo com uma variavel do tipo vetor de inteiro com 10 posicoes
//preencher esse vetor usando a funcao sorteia da biblioteca util e no final imprimir os valores no vetor


programa
{
	inclua biblioteca Util
		
	funcao inicio()
	{
	     inteiro vetor[10]
	 
	 	para(inteiro i=0; i < 10; i++){
			vetor[i] = Util.sorteia(1, 1000)
		}	

		para(inteiro i=0; i < 10; i++){
			escreva(vetor[i], "\n")

		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 415; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */