// --------Car----------
class car {
  String brand;

  car(this.brand);

  void cars () {
    print('My car is $brand');
  }
}
//--------Field-----------
class fields {
  int years;

  fields( this.years);

  void Fields () {
    print('Since $years');
  }
}
//-------Output----------
void main () {
  car s1 = car('Toyoto');
  s1.cars();

  fields s2 = fields(1937);
  s2.Fields();
}
