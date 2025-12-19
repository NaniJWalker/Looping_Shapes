CreateShape transCir;
//boolean showCircle=true;
ArrayList<ArrayList<CreateShape>> bounds = new ArrayList<Arraylist<CreateShape>>();
void setup() {
  size(500, 500);
  transCir =  new CreateShape ();
  for (int i=0;i<bounds.size;i++){
    for (int j=0; j<bounds.size; j++){
      if (x<width){
        createShape newShape = new createShape(x++,y,fillCir,fillRect);
        bounds.add(newShape);
      }
    }
    if (y<height/2)
    createShape 
  }
void draw() {
  background(150);
  //transCir.transparent(150);
  int x=0;
  int y=0;
  fill(255);
  stroke(0);
  int fillCircle=0;
  int fillRect=255;
  for(int i=0; i<bounds.size; i++){
    
  }
  while (x<width) {
    while (y<height/2) {
      fill(fillRect);
      square(x, y, 20);
      fill(fillCircle);
      //if (showCircle==true) {
      //  circle(x+10, y+10, 10);
      //} else {
      //  triangle(x, y+20, x+10, y, x+20, y+20);
      //}      
      if (shapeToShow==0){
        circle(x+10, y+10, 10);
      } else if (shapeToShow==1){
        triangle(x, y+20, x+10, y, x+20, y+20);
      }
      y+=22;
      fillRect-=20;
      fillCircle+=20;
    }
    fillCircle=0;
    fillRect=255;
    y=0;
    x+=22;
  }
}
void mouseClicked() {
  
  //showCircle=!showCircle;
}
