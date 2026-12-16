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

	Linea1="Toque 2 veces para continuar";
	Linea2 = "";

}else{


if(ind == 0){

Linea1 = "Lugareño" ;

Linea2 = global.content [global.subjectix];

}

if(ind == 1){

Linea1 = "Impostor" ;

Linea2 = "Descubre la palabra y que no te descubran!";

}


}

if(ind ==2){

room_goto(rm_principal);

}

