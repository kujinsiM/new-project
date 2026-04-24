int btnX =140;
int btnY =160;
int btnW =120;
int btnH =50;

boolean isOn = false;

void setup(){
  size(400,400);
}

void draw(){
  background(255);
  if(isOn){
  fill(0,200,100);
  }
  else{
    fill(200,55,0);
  }
  
}
