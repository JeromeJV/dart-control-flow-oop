class bird {
  void eat(){
    print('eating...');
  } 
}

class Animal extends bird {
  void fly(){
    print('flying');
  } 
}
void main() {
  Animal Fly = Animal();
  Fly.fly();
  Fly.eat();
}