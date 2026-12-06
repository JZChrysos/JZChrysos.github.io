if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="SpanningTreeCount";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(10cm);

defaultpen(fontsize(12pt)+purple+1);

draw(dir(0)--dir(72)--dir(144)--dir(216)--dir(288)--dir(0)--dir(144)--dir(288)--dir(72)--dir(216)--dir(0));
draw((1,0)--((1,0)+dir(30))--((1,0)+dir(-30))--(1,0));

draw(dir(144)--(-1.8,0)--(-3,0)--((-4,0)+dir(45))--((-4,0)+dir(90))--((-4,0)+dir(135))--((-4,0)+dir(180))--((-4,0)+dir(225))--((-4,0)+dir(270))--((-4,0)+dir(315))--(-3,0));

dot(" ",dir(0));
dot(" ",dir(72));
dot(" ",dir(144));
dot(" ",dir(216));
dot(" ",dir(288));
dot(" ",dir(0)+dir(30));
dot(" ",dir(0)+dir(-30));
dot(" ",(-1.8,0));
dot(" ",(-3,0));
dot(" ",(-4,0)+dir(45));
dot(" ",(-4,0)+dir(90));
dot(" ",(-4,0)+dir(135));
dot(" ",(-4,0)+dir(180));
dot(" ",(-4,0)+dir(225));
dot(" ",(-4,0)+dir(270));
dot(" ",(-4,0)+dir(315));

shipout(bbox(5mm, white, Fill));