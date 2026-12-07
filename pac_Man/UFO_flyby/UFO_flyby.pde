//ufo_flybe.pde
//Coding together using varible
//ufoX is an interger that stores X cords
//ufoY is an interger that stores Y cords


int ufoX= 300;
int ufoY=100;

void setup() {

    size(400,400);
    noStroke();
}

void draw() {
//UFO
    background(20,20,70);
    fill(150, 230, 255);  //Glass dome of UFO
    ellipse(ufoX,ufoY-20,60,50);
    fill(170,170,190);
    ellipse(ufoX,ufoY,140,40);
    fill(255,255,0);
    ellipse(ufoX-40,ufoY,12,12); 
    ellipse(ufoX,ufoY,12,12);  //Change to be 40 to the right
    ellipse(ufoX+40,ufoY,12,12);  //Change to be 80 to the right
    ufoX=ufoX+2;
    ufoY=ufoY+1;
}
// replace the 2nd number in each ellipse with ufoY
//(may need to have some +s or -s)
