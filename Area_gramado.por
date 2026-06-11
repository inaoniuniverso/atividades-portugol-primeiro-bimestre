programa
{
	
	funcao inicio()
	{
		real area = 0.0
          real base = 0.0
		real altura = 0.0

		escreva("Informe o tamanho da base do gramado: ")
		leia(base)

		escreva("Informe o tamanho da altura do gramado: ")
		leia(altura)

		area = base * altura

		escreva("\nA area do gramado é ", area, " metros")

		escreva("\nO dobro da area é ", area * 2, " metros")

		escreva("\nO dobro em centimetros é ", area * 2 /100 ," centimetros")

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 220; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */