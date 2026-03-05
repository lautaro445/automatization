#include <iostream>
#include <string>

struct Person {
    std::string name;
    int age;
};

int main() {
    Person p{"Alice", 25};
    std::cout << p.name << " - " << p.age << std::endl;
    return 0;
}
