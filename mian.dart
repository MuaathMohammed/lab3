void main() {}

abstract class PaymentMethod {
  void Pay(double amount);
}

class JaibMethod implements PaymentMethod {
  @override
  void Pay(double amount) {
    print("Paying ${amount} with Jaib Method");
  }
}
