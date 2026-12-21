var checkPoI = turn mod 2;
var par = true;


var ind =0;
ind = global.orden[indx]

if(checkPoI == 0){

	par = true;
	

}else{
	
	par = false;
	
}
	
	
if(par == true){

if(global.idioma==1){

	Linea1="";
	Linea2 = "Pase al siguiente jugador";


}

if(global.idioma ==2){

	Linea1="";
	Linea2 = "Pass to the next player";

}

}else{


if(ind == 0){

if(global.idioma ==1){

Linea1 = "Lugareño" ;

}

if(global.idioma ==2){

Linea1 = "Local" ;

}

Linea2 = global.content [global.subjectix];

}

if(ind == 1){

if(global.idioma = 1){

Linea1 = "Impostor" ;

Linea2 = "Descubre la palabra y que no te descubran!";

}

if(global.idioma = 2){

Linea1 = "Impostor" ;

Linea2 = "Discover the word, and don't\n let yourself be discovered!";

}

}


}

if(ind ==2){

room_goto(rm_principal);

}



if(stoque == false){

if(global.idioma ==1){

txtbtn ="Toque 2 veces para pasar!";

}

if(global.idioma ==2){

txtbtn ="Tap twice to pass the turn!";

}

}else{

if(global.idioma ==1){

txtbtn ="Toque 1 vez para pasar!";

}

if(global.idioma ==2){

txtbtn ="Tap once to pass the turn!";

}

}


if(global.apariencialL == true){

image_index =1

}else{

image_index = 3;

}