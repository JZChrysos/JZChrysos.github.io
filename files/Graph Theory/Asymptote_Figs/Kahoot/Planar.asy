if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="Planar";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(8cm);

defaultpen(fontsize(10pt)+heavygreen+1);

draw(shift(-3,0)*(dir(-30)--dir(90)--dir(210)--dir(-30)--0.5*dir(-90)--0.5*dir(-210)--0.5*dir(30)--0.5*dir(-90)));
dot(" ",shift(-3,0)*(dir(-30)));
dot(" ",shift(-3,0)*(dir(90)));
dot(" ",shift(-3,0)*(dir(210)));
dot(" ",shift(-3,0)*(0.5*dir(-90)));
dot(" ",shift(-3,0)*(0.5*dir(-210)));
dot(" ",shift(-3,0)*(0.5*dir(30)));

draw((-1,-1)--(-1,1));
draw((0,-1)--(0,1));
draw((1,-1)--(1,1));
draw((-1,-1)--(1,-1));
draw((-1,0)--(1,0));
draw((-1,1)--(1,1));
dot(" ",(-1,-1));
dot(" ",(-1,0));
dot(" ",(-1,1));
dot(" ",(0,-1));
dot(" ",(0,0));
dot(" ",(0,1));
dot(" ",(1,-1));
dot(" ",(1,0));
dot(" ",(1,1));

draw(shift(3,0)*(dir(-30)--dir(90)--dir(210)--dir(-30)--0.5*dir(-90)--0.5*dir(-210)--0.5*dir(30)--0.5*dir(-90)));
dot(" ",shift(3,0)*(dir(-30)));
dot(" ",shift(3,0)*(dir(90)));
dot(" ",shift(3,0)*(dir(210)));
dot(" ",shift(3,0)*(0.5*dir(-90)));
dot(" ",shift(3,0)*(0.5*dir(-210)));
dot(" ",shift(3,0)*(0.5*dir(30)));

label("$G$",(0,2),heavygreen);

shipout(bbox(5mm, white, Fill));