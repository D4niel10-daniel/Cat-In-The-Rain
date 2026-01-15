left=keyboard_check(vk_left)
right=keyboard_check(vk_right)
//andando
velh=(right-left)*vel;
//morrendo
if place_meeting(x,y-1,obj_chuva)
{
morto=true
};
if(morto==true)
{
vel=0;
//resetando o jogo
room_restart();
instance_create_layer(x,y,"Level",obj_chuva)
};
if(morto==false)
{
//aumentando os pontos a cada 1 seg
pontos+=.0001;
}