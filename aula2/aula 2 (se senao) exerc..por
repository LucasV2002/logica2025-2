programa
{
	
	funcao inicio()
	{
	inteiro totalaulas
	real nota1, nota2, media, porcentagem
	inteiro faltas, aulas
	  
	escreva("primeira nota: ")
	leia(nota1)
	escreva("segunda nota: ")
	leia(nota2)

	media = (nota1 + nota2) / 2
	escreva(media , "\n")
	
	escreva("numero de faltas: ")
	leia(faltas)
	escreva("aulas totais: ")
	leia(aulas)

	porcentagem = (faltas*1.0) / aulas
	
	se(media >= 7 e porcentagem <= 0.25){
	escreva("Voce foi aprovado!")
		
	}senao{
	escreva("Voce foi reprovado!")

		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 502; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */