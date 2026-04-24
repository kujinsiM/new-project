PImage img;
void setup(){
 //size(400,400);
 size(2400,1500);
  img = loadImage("mountain.jpg");
  background(0);
}

void draw(){
 // image(img, 5, 10);
color c;
if(mouseButton == RIGHT){
  c= color(0);
}
else{
  c= img.get(mouseX,mouseY);
}
 //color c =img.get(mouseX,mouseY);
// fill( c);
float speed = dist(pmouseX,pmouseY,mouseX,mouseY);
float size = map(speed, 0, 50, 5, 40);
stroke(c);
strokeWeight(20);
 line(pmouseX,pmouseY,mouseX,mouseY); 
}

void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(0);
  }  
  if(key == 's' || key == 'S'){
    save("mountain.jpg");
  }
}
  
