

// Task 19:
// Create a class hierarchy with a Vehicle superclass and Car and Bike subclasses. Implement
// methods in each subclass that print specific details, like the type of vehicle, fuel type, and
// max speed.

class vehicle{
String fuelType;
int maxSpeed;
vehicle(this.fuelType,this.maxSpeed);
}

class car extends vehicle{
car(String fuelType,int maxSpeed) :super(fuelType,maxSpeed);
@override
  void detailsOfVehicle(){
    print('Vehicle Type :Car');
    print('Fuel Type :$fuelType');
    print('Max Speed :$maxSpeed');
  }
  }


class bike extends vehicle{
bike(String fuelType,int maxSpeed) :super(fuelType,maxSpeed);
@override
  void detailsOfVehicle(){
    print('Vehicle Type :Bike');
    print('fuel Type :$fuelType');
    print('Max Speed :$maxSpeed');
  }
}

void main(List<String> args) {
  car Car1=car('Diesel', 250);
  bike bike1=bike('petrol', 120);
  Car1.detailsOfVehicle();
  print('');
  bike1.detailsOfVehicle();
}