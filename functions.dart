int add(int a, int b) {
  return a + b;
}

void login({required String email, required String password}){
    print("Logging in with email: $email and password: $password");
}

int doubleIt(int a) => a * 2;

void execute(void Function() callback) {
  print("Executing callback function");
  callback();
}

void main() {
  print(add(5, 3));
  login(email: "test@example.com", password: "password123");
  print(doubleIt(5));
  execute(() => print("Callback function executed"));
}
