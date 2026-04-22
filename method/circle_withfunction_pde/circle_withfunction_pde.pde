int yPos;
int xPos;
void setup(){
  size(400,400);
  fill(0,255,0);
 
  xPos=width/2;
  yPos=height/2;
  target(100,100);
}
void draw(){
  for(int i=0; i<100; i++){  
    target(i,i);
 // target(width/2,height/2);
 // target(width/6,height/6);
 // target(width/8,height/8);
}
}
void target(int xPos,int yPos){
  fill(#C91E1E);
  circle(xPos,yPos,200);
  fill(#8E3E3E);
  circle(xPos,yPos,100);
  fill(#5F3A3A);
  circle(xPos,yPos,50);
}
  
