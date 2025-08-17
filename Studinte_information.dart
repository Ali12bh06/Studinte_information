class studinte {
  String name;
  int age;
  int id;

  studinte(this.name, this.age, this.id);

  wellcome() {
    print(
      "Welcome ur Name is ($name) and your age is ($age) and your id is ($id)",
    );
  }

  studinte.named() : name = "Error!!!", age = 0, id = 0;

  void Chackage() {
    if (age < 18) {
      print("you are not allowed to register");
    } else {
      print("you are allowed to register");
    }
  }
}

void main() {
  studinte A1 = studinte("Ali", 19, 202501);
  A1.wellcome();
  A1.Chackage();

  studinte A2 = studinte("Ahmed", 20, 202502);
  A2.wellcome();
  A2.Chackage();

  studinte A3 = studinte("Noor", 17, 202503);
  A3.wellcome();
  A3.Chackage();

  studinte A4 = studinte.named();
  A4.wellcome();
  A4.Chackage();
}
