programa
{
	
	funcao inicio()
	{
	inteiro numeros[6], par = 0, impar = 0, soma = 0

	para(inteiro i=0; i < 6; i++){
			escreva("numero: ")
			leia(numeros[i])

		se(numeros[i] % 2 == 0){
			par++
		}
		se(numeros[i] % 2 == 1){
			impar++ 
		}		
			soma += numeros[i]	 	
     }
		escreva("\nnumeros pares: ", par)
		escreva("\nnumeros impares: ", impar)
		escreva("\nsoma dos numeros: ", soma)	  
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 410; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */