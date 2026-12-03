int ufoX = 0;
int ufoY = 80;

void setup(){
  size(400,400);
  noStroke();
}

void draw(){
  background(25,25,70);
  //UFO
  fill(150,230,255);
  ellipse(ufoX,ufoY-20,60,50);
  fill(170,170,170);
  ellipse(ufoX,ufoY,140,40);
  fill(255,255,0);
  ellipse(ufoX - 40,ufoY,12,12);
  ellipse(ufoX,ufoY,12,12);
  ellipse(ufoX + 40,ufoY,12,12);
  ufoX = ufoX +2;
  ufoY = ufoY +2;
}
