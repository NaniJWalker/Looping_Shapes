public class CreateShape {
  private int x;
  private int y;
  private int fillCir;
  private int fillRect;
  private int shapeToShow;
  public CreateShape(){}
  public CreateShape(int x, int y, int fillCir, int fillRect){
    this.x=x;
    this.y=y;
    this.fillCir=fillCir;
    this.fillRect=fillRect;
    this.shapeToShow=0;
  }
  void transparent(int dia){
    noStroke();
    while (dia>0) {
    fill(247, 10, 224, 10);
    circle(width/2, 3*height/4, dia);
    dia=dia-5;
    }
  }
  void display(){
    fill(fillRect);
    square(x,y,20);
    
  }
  public void showShape(){
    shapeToShow = (shapeToShow+1)%3;
  }

  }
}
