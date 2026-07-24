void main(){
  print("hello dart");
  Math math = new Math();
  print(math.sum(5, 10));
  print(math.sum("ali",10tostring()));
  print(math.sum("ali","ahmed"));
  math = new Math.test("A");
 }
 class Math{
   math(){
      print("Math Started");

    }
   Math.test(a){
      print("Constractor with test");
    }
   sum(a,b){
      return a + b;
    }
   }
