// game_character.pde
// Ferb
// By: Guadalupe
// GitHub Username: Lupemb28
// Inspired by: A comic book

size(400,400);
background(255);

//Head
fill(255,237,214);
rect(180,100,43,70);
rect(223,130,20,20);
fill(255,255,255);
ellipse(208,125,23,35);
fill(0,0,0);
ellipse(211,125,15,23);

//Body
fill(255,246,209);
rect(174,170,55,34);
fill(125,70,165);
rect(174,205,55,80);

//Arms
line(173,210,140,240);
line(230,210,260,240);

//Legs
line(185,285,185,340);
line(220,285,220,340);

//Clothes detail
fill(255,255,255);
ellipse(202,187,10,10);
fill(164,138,198);
rect(180,210,8,11);
rect(198,210,8,11);
rect(215,210,8,11);

//Hair
stroke(24,170,30);
strokeWeight(3);
line(180,100,125,80);
