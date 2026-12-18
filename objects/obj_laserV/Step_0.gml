if(tmr == 150){

tmr = 0;
cooldown = true;
}

if(cooldown == true){

image_index =1;

}

tmr +=1;

if(cooldown== true){

tmrout +=1;

}

if(tmrout == 100){

instance_destroy();

}