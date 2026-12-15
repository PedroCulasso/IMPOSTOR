

var shuffled = false;

if( playernR < playern ){
	
	array_push(global.orden,0);
	playernR += 1;


}

if(playeriR < playeri){

	array_push(global.orden,1)
	playeriR += 1;

}

if(playernR == playeriR and shuffled == false){

	array_shuffle_ext(global.orden)
	shuffled = true;

}
