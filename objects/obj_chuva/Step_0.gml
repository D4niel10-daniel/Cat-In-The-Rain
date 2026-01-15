//velh x e velv y
x+=velh;
y+=velv;
//gravidade
velv+=grav;
//destruindo a gota quando encosta no chão
if place_meeting(x,y+1,obj_solido)
{
instance_destroy();
}