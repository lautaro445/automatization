#include <iostream>
#include <string>

class Person {
public:
    std::string name;
    int age;

    Person(std::string n, int a) : name(n), age(a) {}

    void greet() const {
        std::cout << "Hello, I'm " << name << std::endl;
    }
};

int main() {
    Person p("Alice", 25);
    p.greet();
    return 0;
}
