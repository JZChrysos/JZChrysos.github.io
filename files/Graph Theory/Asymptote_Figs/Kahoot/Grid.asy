if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="Grid";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(8cm);

defaultpen(fontsize(10pt)+1);

draw((0,0)--(3,0));
draw((0,1)--(3,1));
draw((0,2)--(3,2));
draw((0,3)--(3,3));
draw((0,0)--(0,3));
draw((1,0)--(1,3));
draw((2,0)--(2,3));
draw((3,0)--(3,3));

for (int i = 0; i < 4; ++i){
	for (int j = 0; j<4; ++j){
		dot(" ",(i,j));
	}
}

dot("$A$",(0,3),NW, red);
dot("$B$",(3,0),SE, red);

shipout(bbox(5mm, white, Fill));