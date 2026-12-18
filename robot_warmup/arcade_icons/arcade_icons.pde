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

fill(255,0,0);
ellipse(ghostX,80,100,100);
rect(ghostX-50,80,100,70);
fill(255);
ellipse(ghostX-18,85,26,32);
ellipse(ghostX+18,85,26,32);
fill(0,0,255);
ellipse(ghostX-12,90,12,14);
ellipse(ghostX+24,90,12,14);
fill(0);
triangle(ghostX-37,150,ghostX-25,135,ghostX-13,150);
triangle(ghostX-12,150,ghostX,135,ghostX+12,150);
triangle(ghostX+13,150,ghostX+25,135,ghostX+37,150);
