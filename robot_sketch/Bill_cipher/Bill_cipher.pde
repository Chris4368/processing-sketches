
size(400, 400);
background(0, 153, 204);   // blue sky
strokeWeight(2);           // thicker outlines


// Body
fill(255, 255, 0);
triangle(120, 300, 232, 100, 344, 300);

// eye
fill(255, 255, 255);
ellipse(235, 180, 65, 65);

fill(0, 0, 0);
ellipse(240, 180, 10, 40);

//eyelashs
//Increase x makes it go right, Increase y makes it go down
line(220, 210, 215, 225);
line(235, 212, 235, 225);
line(250, 210, 260, 225);

//tophat
line(180, 100, 290, 100);
line(180, 100, 290, 100);
line(232, 100, 232, 30);
