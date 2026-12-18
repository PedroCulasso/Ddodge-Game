randomise()




tmr += 1;
if(tmr==3600){

dificultad +=1;
tmr =0;

}

if(dificultad == 1){

freb = 75;
laser =true;
}

if(dificultad == 2){

freb = 50;
frel = 200;
}

if(dificultad == 3){

freb = 25;
frel = 150;

}










timerAB +=1;

if(timerAB > freb){

instance_create_layer(irandom_range(30,1255),5,"Instances",obj_bulletAr)
timerAB =0;
}

timerAR +=1;

if(timerAR > freb){

instance_create_layer(irandom_range(30,1255),710,"Instances",obj_bulletAb)
timerAR =0;
}
	
timerIZ +=1;

if(timerIZ > freb){

instance_create_layer(5,irandom_range(30,695),"Instances",obj_bulletDe)
timerIZ =0;
}
	
	timerDE +=1;

if(timerDE > freb){

instance_create_layer(1270,irandom_range(30,695),"Instances",obj_bulletIz)
timerDE =0;
}

//---------------
if(laser== true){

	timerLV +=1;

if(timerLV == frel){

instance_create_layer(irandom_range(50,1230),360,"Instances",obj_laserV)
timerLV =0;
}


	timerLH +=1;

if(timerLH == frel){

instance_create_layer(640,irandom_range(50,670),"Instances",obj_laserH)
timerLH =0;
}

}





