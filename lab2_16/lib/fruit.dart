class Fruit {
  late String fruitName ;
  late double pricePerKg ;
  late double weight;


  Fruit(this.fruitName , this.pricePerKg , this.weight );

   double calculateTotal(){
   return pricePerKg * weight;
  }
  double calculateDiscount(){
    double toTal = calculateTotal();
    if(toTal >=500){
      return toTal * 0.10 ;
    }
    return 0;

  }
  double calculateNetPrice(){
     return calculateTotal() - calculateDiscount();
  }



}




void main(){
Fruit f1 = Fruit("ทุเรียน",220,3);
Fruit f2 = Fruit("มะขาม",100,5);
Fruit f3 = Fruit("มะน้า",250,1);

print( "ชื่อ ผลไม้ : ${f1.fruitName}" );
print("ราคา : ${f1.calculateTotal()}");
print( "ส่วนลด : ${f1.calculateDiscount()}");
print("ราคาสุทธิ :  ${f1.calculateNetPrice()}");









}