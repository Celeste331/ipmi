PImage miImage;

void setup (){
size (800,400);
miImage=loadImage("bichocanasto.png");
}

void draw (){
 background (20, 144, 219);  
 image (miImage, 0, 0, 400, 400 );
 

noStroke();
fill(111, 93, 103 );
rect( 734, 7, 790, 700);
fill(125, 230, 247);
rect ( 745, 20, 27, 13);
rect( 745, 46, 27, 13);
rect(745,70, 27, 13);
rect( 745, 97,27, 13);
rect(745, 126, 27, 13);
rect(745, 157, 27, 13);
rect(790,20,27, 13);
rect(790, 46, 27, 13);
rect(790, 70, 27, 13);
rect(790,97, 27, 13);
rect(790, 126, 27, 13);
rect(790, 157, 27, 13);




fill(55, 133, 71);
 rect(400, 189,796, 190);   
 fill(255);
rect(536, 192, 2, 134);
rect(602, 192, 2, 134);

 fill(155, 109, 109);
triangle(524, 360, 575, 200, 623, 360); 

fill(167, 134, 134);
 rect(478, 352, 200, 11 );
 
 fill(183, 159, 159);
rect(400, 363, 400, 40); 
fill(232, 200, 84);
rect(400, 386, 400, 10);


fill(255);
rect (486, 327, 8, 25);
rect(546, 327, 8, 25);
rect(606, 327, 8, 25);
rect(663, 327, 8, 25);
rect(573, 30, 3, 180);


fill(94, 196, 445);
rect(460, 33, 116, 20);
fill(255);
rect(460, 53, 116, 20);
fill(94, 196, 445);
rect(460, 73, 116, 20);
fill(240, 225, 109);
ellipse(519, 63, 20,20);

fill(57, 42, 12);
rect(570, 190, 8, 20);
triangle( 550, 203, 567, 184, 576, 199);

triangle( 570, 199, 581, 184, 599, 204);




 fill(0);
textSize(30);
text(( 400 + mouseX)+ " - " + mouseY , mouseX , mouseY); 

}
