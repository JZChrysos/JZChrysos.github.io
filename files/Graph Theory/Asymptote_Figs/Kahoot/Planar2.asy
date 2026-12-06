if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="Planar2";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(8cm);

defaultpen(fontsize(10pt)+1);

real r = 360/7;

draw(dir(0)--dir(r)--dir(2*r)--dir(3*r)--dir(4*r)--dir(5*r)--dir(6*r)--dir(0)--dir(4*r)--dir(5*r)--dir(2*r)--dir(r)--dir(3*r)--dir(6*r),red);
dot(" ",dir(0),red);
dot(" ",dir(r),red);
dot(" ",dir(2*r),red);
dot(" ",dir(3*r),red);
dot(" ",dir(4*r),red);
dot(" ",dir(5*r),red);
dot(" ",dir(6*r),red);

label("$A$", (0,1.3),red);

for (int i = 0; i < 2; ++i){
	for (int j = 0; j < 5; ++j){
		draw((3.1+2*i/5,1)--(2.5+2*j/5,-1),blue);
		dot(" ",(3.1+2*i/5,1),blue);
		dot(" ",(2.5+2*j/5,-1),blue);
	}
}

label("$B$", (3.3,1.3),blue);

shipout(bbox(5mm, white, Fill));