programa
{
	
	funcao inicio()
	{
		inteiro nota_1 = 0
		inteiro nota_2 = 0
		inteiro media

		escreva(" informe a primeira nota")
		leia(nota_1)

		escreva("informe a segunda nota")
		leia(nota_2)

		media = (nota_1 + nota_2) /2

		se (media >= 7){
		escreva("voce foi aprovado")
		}
		se(media >= 5 e media < 7){
		escreva("voce esta de recuperacao")
		}
		se(media < 5){
		escreva("voce foi reprovado")
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 416; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */