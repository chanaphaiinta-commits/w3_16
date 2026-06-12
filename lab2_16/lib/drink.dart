class Drink{
  late  String drinkName ;
  late double pricePerCup;
  late double quantity;

  Drink(this.drinkName , this.pricePerCup , this.quantity);

  double calculateTotal(){
    return pricePerCup * quantity ;
  }
  double calculateDiscount(){
    if(quantity>=5){
      return calculateTotal()*0.15;
    }
    return 0 ;
  }
  double calculateNetprice(){
    return calculateTotal() - calculateDiscount();
  }


}

void main(){
Drink d1 = Drink("ชาไทย" , 45 , 6);
Drink d2 = Drink("ชานม" , 45 , 3);
Drink d3 = Drink("นมสด" , 30 , 4);

print("ชื่อ น้ำ ${d1.drinkName}");
print("ราคา  ${d1.calculateTotal()}");
print("ส่วนลด ${d1.calculateDiscount()}");
print("ราคาสุทธิ ${d1.calculateNetprice()}");


















}