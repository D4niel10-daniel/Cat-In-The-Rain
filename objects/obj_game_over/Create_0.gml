//menu
opcao1={texto:"Retentar",
	funcao: function()
	{
room_goto(rm_fase)
	}}
opcao2={texto:"Sair",	
	funcao: function()
	{
game_end()
	}};
menu=[opcao1,opcao2];
//variavel para saver a opção atual
atual=0
margen = 0 