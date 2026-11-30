size(400,400);
background(25,25,70);
noStroke();
int ufoX = 200;
int ufoY = 200;

//UFO
fill(150,230,255);
ellipse(ufoX,ufoY-20,60,50);
fill(170,170,170);
ellipse(ufoX,ufoY,140,40);
fill(255,255,0);
ellipse(ufoX - 40,ufoY,12,12);
ellipse(ufoX,ufoY,12,12);
ellipse(ufoX + 40,ufoY,12,12);
