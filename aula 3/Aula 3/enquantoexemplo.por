programa
{
	
	funcao inicio()
	{
		inteiro numero, resultado = 0

		escreva("digite o n: ")
		leia(numero)

		enquanto(numero != 0){
			resultado = numero + resultado
			escreva("digite o n: ")
			leia(numero)
		}
		escreva("total:", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 248; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */