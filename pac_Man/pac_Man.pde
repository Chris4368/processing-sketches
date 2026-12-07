size(400, 400);
background(0);

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               
ellipse(100, 100, 120, 120);  
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(255,255,255);
ellipse(285,85,26,32);
ellipse(318,85,26,35);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
fill(0);
triangle(275,135,263,150,287,150);
triangle(300,135,288,150,312,150);
triangle(325,135,313,150,337,150);
// Power-up (bottom-left quarter)

// My icon (bottom-right quarter) supersmash brothers Smash Ball
fill(255,0,255);
ellipse(100,300,120,120);
noStroke();
fill(0);
rect(60,240,45,120);
fill(0);
rect(30,300,140,20);


//Board Game Icon
fill(255,255,255);
rect(220,260,120,80);
fill(255,120,120);
rect(220,260,120,20);
fill(0,0,0);
rect(270,270,20,5);
rect(223,300,110,5);
rect(223,310,110,5);
rect(223,320,110,5);
