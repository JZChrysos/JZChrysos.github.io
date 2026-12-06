if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="Induced";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(5cm);

defaultpen(fontsize(12pt));

pair S = (2,0);

draw((0,0)--(0,1)--(1,1)--(1,0)--(0,0)--(1/3,1/3)--(2/3,2/3)--(1,1));
draw((0,0)--(0,1)--(1,1)--(1,0)--(0,0), red+1);
dot(" ",(0,0),red);
dot(" ",(1,0),red);
dot(" ",(1,1),red);
dot(" ",(0,1),red);
dot(" ",(1/3,1/3),black);
dot(" ",(2/3,2/3),black);

draw(shift(2,0)*((0,0)--(0,1)--(1/2,1/2)--(0,1)--(1,1)--(1,0)--(0,0)..(1.2,-0.2)..(1,1)));
draw(shift(2,0)*((0,0)--(0,1)--(1,1)--(1,0)--(0,0)), red+1);
dot(" ",S+(0,0),red);
dot(" ",S+(1,0),red);
dot(" ",S+(1,1),red);
dot(" ",S+(0,1),red);
dot(" ",S+(1/2,1/2),black);

label("$A$", (0.5,1.2));
label("$B$", (2.5,1.2));

shipout(bbox(5mm, white, Fill));