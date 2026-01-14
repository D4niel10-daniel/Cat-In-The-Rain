//x e y
x+=velh;
y+=velv;
//colisão
var colh=instance_place(x+velh,y,obj_solido);
if(colh)
{
if(velh>0)
{
x=colh.bbox_left+(x-bbox_right);
};
if(velh<0)
{
x=colh.bbox_right+(x-bbox_left);
};
velh=0;
};
