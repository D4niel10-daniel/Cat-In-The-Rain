left=keyboard_check(vk_left)
right=keyboard_check(vk_right)
//andando
velh=(right-left)*vel;
//morrendo
if place_meeting(x,y-1,obj_chuva)
{
vida-=1;
room_goto(rm_game_over);
};
if(morto)
{
vel=0;
//morto = false
morto=false
//resetando o jogo
room_goto(rm_game_over);
};
if(morto==false)
{
//aumentando os pontos a cada 1 seg
pontos+=.0001;
};