if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="Isomorphic";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(10cm);

defaultpen(fontsize(12pt)+1);

draw(2*dir(30)--2*dir(90)--2*dir(150)--2*dir(210)--2*dir(270)--2*dir(330)--2*dir(30)--(0,0)--2*dir(150)--(0,0)--2*dir(270)--(0,0),red);
draw(2*dir(90)--dir(90)--dir(-30)--2*dir(-30)--dir(-30)--dir(210)--2*dir(210)--dir(210)--dir(90),red);
dot(" ",2*dir(30),red);
dot(" ",2*dir(90),red);
dot(" ",2*dir(150),red);
dot(" ",2*dir(210),red);
dot(" ",2*dir(270),red);
dot(" ",2*dir(330),red);
dot(" ",dir(330),red);
dot(" ",dir(210),red);
dot(" ",dir(90),red);
dot(" ",(0,0),red);

real r = 5;

draw(shift(r,0)*(2*dir(10)--2*dir(50)--2*dir(90)--2*dir(130)--2*dir(170)--2*dir(210)--2*dir(250)--2*dir(290)--2*dir(330)--2*dir(10)),blue+1);
draw(shift(r,0)*(2*dir(10)--2*dir(170)),blue+1);
draw(shift(r,0)*(2*dir(50)--2*dir(250)),blue+1);
draw(shift(r,0)*(2*dir(130)--2*dir(290)),blue+1);
draw(shift(r,0)*(2*dir(90)--(0,0)--2*dir(210)--(0,0)--2*dir(330)),blue+1);
dot(" ",shift(r,0)*(2*dir(10)),blue);
dot(" ",shift(r,0)*(2*dir(50)),blue);
dot(" ",shift(r,0)*(2*dir(90)),blue);
dot(" ",shift(r,0)*(2*dir(130)),blue);
dot(" ",shift(r,0)*(2*dir(170)),blue);
dot(" ",shift(r,0)*(2*dir(210)),blue);
dot(" ",shift(r,0)*(2*dir(250)),blue);
dot(" ",shift(r,0)*(2*dir(290)),blue);
dot(" ",shift(r,0)*(2*dir(330)),blue);
dot(" ",shift(r,0)*(0,0),blue);

real s = 10;

draw(shift(s,0)*(2*dir(18)--2*dir(90)--2*dir(162)--2*dir(234)--2*dir(306)--2*dir(18)),orange);
draw(shift(s,0)*(dir(18)--dir(162)--dir(306)--dir(90)--dir(234)--dir(18)),orange);
draw(shift(s,0)*(dir(18)--2*dir(18)),orange);
draw(shift(s,0)*(dir(90)--2*dir(90)),orange);
draw(shift(s,0)*(dir(162)--2*dir(162)),orange);
draw(shift(s,0)*(dir(234)--2*dir(234)),orange);
draw(shift(s,0)*(dir(306)--2*dir(306)),orange);
dot(" ",shift(s,0)*(dir(18)),orange);
dot(" ",shift(s,0)*(2*dir(18)),orange);
dot(" ",shift(s,0)*(dir(90)),orange);
dot(" ",shift(s,0)*(2*dir(90)),orange);
dot(" ",shift(s,0)*(dir(162)),orange);
dot(" ",shift(s,0)*(2*dir(162)),orange);
dot(" ",shift(s,0)*(dir(234)),orange);
dot(" ",shift(s,0)*(2*dir(234)),orange);
dot(" ",shift(s,0)*(dir(306)),orange);
dot(" ",shift(s,0)*(2*dir(306)),orange);

label("$A$",(0,3),red);
label("$B$",(5,3),blue);
label("$C$",(10,3),orange);

shipout(bbox(5mm, white, Fill));