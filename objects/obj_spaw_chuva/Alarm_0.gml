//criando a chuva
randomise();
repeat(3)
{
instance_create_layer(random_range(-0,120),-16,"Level",obj_chuva);
};
//fazendo ele criar a chuva a cada 1 seg
alarm[0]=game_get_speed(gamespeed_fps)+irandom_range(1,3);