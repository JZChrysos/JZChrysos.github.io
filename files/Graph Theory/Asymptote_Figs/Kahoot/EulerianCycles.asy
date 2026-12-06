if(!settings.multipleView) settings.batchView=false;
settings.tex="pdflatex";
defaultfilename="EulerianCycles";
if(settings.render < 0) settings.render=4;
settings.outformat="png";
settings.inlineimage=true;
settings.embed=true;
settings.toolbar=false;
viewportmargin=(2,2);

size(12cm);

defaultpen(fontsize(15pt)+1);

draw(dir(0)--dir(30)--dir(60)--dir(90)--dir(120)--dir(150)--dir(180)--dir(210)--dir(240)--dir(270)--dir(300)--dir(330)--dir(0)--dir(60)--(0,0)--dir(120)--dir(180)--(0,0)--dir(240)--dir(300)--(0,0)--dir(0),red);
draw(dir(90)--dir(-30)--dir(210)--dir(90),red);
dot(" ",dir(0),red);
dot(" ",dir(30),red);
dot(" ",dir(60),red);
dot(" ",dir(90),red);
dot(" ",dir(120),red);
dot(" ",dir(150),red);
dot(" ",dir(180),red);
dot(" ",dir(210),red);
dot(" ",dir(240),red);
dot(" ",dir(270),red);
dot(" ",dir(300),red);
dot(" ",dir(330),red);
dot(" ",(0,0),red);

pair x = (1.4,0);
pair y = (0.15,0.3);
pair h = (0,1.4);
pair B = (2,-0.85);

transform T = shift(B+(x+y+h)/2)*scale(0.5)*shift(-1*(B+(x+y+h)/2));

draw((B+y)--T*(B+y), blue);
draw((B+y+x)--T*(B+y+x), blue);
draw((B+x+y+h)--T*(B+x+y+h), blue);
draw((B+y+h)--T*(B+y+h), blue);
draw((B+y)--(B+x+y)--(B+x+y+h)--(B+y+h)--cycle, blue);
draw(T*((B+y)--(B+x+y)--(B+x+y+h)--(B+y+h)--cycle), blue);
draw((B+h)--T*(B+h),blue);
draw(B--T*(B),blue);
draw(T*((B+y+h)--(B+h)--B--(B+y)),blue);
draw((B+y+h)--(B+h)--B--(B+y), blue);
draw(T*(B--(B+x)--(B+x+y)--(B+x)--(B+x+h)--(B+x+h+y)--(B+x+h)--(B+h)),blue);
draw(T*(B+x)--(B+x),blue);
draw(T*(B+x+h)--(B+x+h),blue);
draw(B--(B+x)--(B+x+y)--(B+x)--(B+x+h)--(B+x+h+y)--(B+x+h)--(B+h),blue);

dot(" ",B+y,blue);
dot(" ",B+x,blue);
dot(" ",B+h,blue);
dot(" ",B+x+y,blue);
dot(" ",B+x+h,blue);
dot(" ",B+y+h,blue);
dot(" ",B+x+y+h,blue);
dot(" ",B,blue);
dot(" ",T*(B+y),blue);
dot(" ",T*(B+x),blue);
dot(" ",T*(B+h),blue);
dot(" ",T*(B+x+y),blue);
dot(" ",T*(B+x+h),blue);
dot(" ",T*(B+y+h),blue);
dot(" ",T*(B+x+y+h),blue);
dot(" ",T*(B),blue);

label("$A$", (0,1.2),red);
label("$B$", (2.77,1.2),blue);

shipout(bbox(5mm, white, Fill));