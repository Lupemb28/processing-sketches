//Pac-Man
size(400,400);
background(0);
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

//Ghost
int ghostX = 300;   // the center of the ghost's dome
int ghostY = 80;

fill(255,0,0);
ellipse(ghostX,ghostY,100,100);
rect(ghostX-50,ghostY,100,70);
fill(255);
ellipse(ghostX-18,ghostY+5,26,32);
ellipse(ghostX+18,ghostY+5,26,32);
fill(0,0,255);
ellipse(ghostX-12,ghostY+10,12,14);
ellipse(ghostX+24,ghostY+10,12,14);
fill(0);
triangle(ghostX-37,ghostY+70,ghostX-25,ghostY+55,ghostX-13,ghostY+70);
triangle(ghostX-12,ghostY+70,ghostX,ghostY+55,ghostX+12,ghostY+70);
triangle(ghostX+13,ghostY+70,ghostX+25,ghostY+55,ghostX+37,ghostY+70);

//Power-up
fill(255,0,0);
ellipse(60,270,90,90);
ellipse(130,270,90,90);
triangle(19,290,95,380,171,290);

//My icon
fill(0,0,255);
ellipse(300,230,50,50);
fill(138,179,232);
ellipse(310,220,10,10);
fill(0,0,255);
triangle(270,330,300,250,330,330);
fill(0,0,255);
rect(255,330,90,25);
