ini_open("Game.ini")

var an =ini_read_real("Easter Egg","Animal",false)
ini_close()

if(an == true){

instance_destroy();

}

if(global.apariencialL == true){

image_index =0;

}else{

image_index =1;

}